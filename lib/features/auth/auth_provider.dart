import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'auth_service.dart';
import 'auth_state.dart';
import '../../core/utils/api_exception.dart';
import '../../core/utils/local_storage.dart';

final authServiceProvider = Provider<AuthService>((ref) => AuthService());

final authStateProvider = StateNotifierProvider<AuthNotifier, AuthState>(
  (ref) => AuthNotifier(ref.read(authServiceProvider))..loadSavedToken(),
);

class AuthNotifier extends StateNotifier<AuthState> {
  final AuthService _authService;

  AuthNotifier(this._authService) : super(const AuthState());

  Future<void> loadSavedToken() async {
    final savedToken = await LocalStorage.getAccessToken();
    if (savedToken != null) {
      state = state.copyWith(accessToken: savedToken);
      await getProfile(savedToken);
    }
  }

  Future<String?> login(String phone, String password) async {
    state = state.copyWith(isLoading: true);
    try {
      final response = await _authService.login(
        phone: phone,
        password: password,
      );

      final accessToken = response['access_token'] as String?;
      final refreshToken = response['refresh_token'] as String?;

      if (accessToken != null) {
        await LocalStorage.saveAccessToken(accessToken);
      }
      if (refreshToken != null) {
        await LocalStorage.saveRefreshToken(refreshToken);
      }

      final newState = state.copyWith(
        accessToken: accessToken,
        refreshToken: refreshToken,
        expiresIn: response['expires_in'],
        userKind: response['user_kind'],
        userId: response['user_id'],
        grantType: response['grant_type'],
        isLoading: false,
      );

      state = newState;

      if (accessToken != null) {
        await getProfile(accessToken);
      }

      return null;
    } on ApiException catch (e) {
      state = state.copyWith(isLoading: false);
      return e.message;
    } catch (e) {
      state = state.copyWith(isLoading: false);
      return 'Đăng nhập thất bại. Vui lòng thử lại.';
    }
  }

  Future<void> getProfile(String accessToken) async {
    try {
      final response = await _authService.getProfile(accessToken);
      if (response['result'] == true && response['data'] != null) {
        final userProfile = UserProfile.fromJson(response['data']);
        state = state.copyWith(userProfile: userProfile);
      }
    } catch (e) {
      // Handle error
    }
  }

  Future<String?> signup({
    required String fullName,
    required String email,
    required String password,
    required String confirmPassword,
    required String phone,
    String? referralCode,
  }) async {
    state = state.copyWith(isLoading: true);
    try {
      await _authService.signup(
        fullName: fullName,
        email: email,
        password: password,
        confirmPassword: confirmPassword,
        phone: phone,
        referralCode: referralCode,
      );
      state = state.copyWith(isLoading: false);
      return null;
    } on ApiException catch (e) {
      state = state.copyWith(isLoading: false);
      return e.message;
    } catch (e) {
      state = state.copyWith(isLoading: false);
      return 'Đăng ký thất bại. Vui lòng thử lại.';
    }
  }

  Future<void> logout() async {
    await LocalStorage.clearTokens();
    state = const AuthState();
  }
}
