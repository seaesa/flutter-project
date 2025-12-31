import 'package:dio/dio.dart';
import '../../core/network/dio_client.dart';
import '../../core/utils/api_exception.dart';
import '../../core/utils/error_codes.dart';

class AuthService {
  final Dio _dio = DioClient.create();

  Future<Map<String, dynamic>> login({
    required String phone,
    required String password,
  }) async {
    try {
      final response = await _dio.post(
        '/api/token',
        data: {'phone': phone, 'password': password, 'grant_type': 'student'},
      );

      if (response.data['result'] == false) {
        throw ApiException(
          code: response.data['code'] as String? ?? 'UNKNOWN',
          message: ErrorCodes.getMessageFromResponse(response.data),
        );
      }

      return response.data;
    } on DioException catch (e) {
      if (e.response != null && e.response!.data != null) {
        final errorData = e.response!.data as Map<String, dynamic>;
        if (errorData['result'] == false) {
          throw ApiException(
            code: errorData['code'] as String? ?? 'UNKNOWN',
            message: ErrorCodes.getMessageFromResponse(errorData),
          );
        }
      }
      rethrow;
    }
  }

  Future<Map<String, dynamic>> getProfile(String accessToken) async {
    final response = await _dio.get(
      '/v1/student/profile',
      options: Options(headers: {'Authorization': 'Bearer $accessToken'}),
    );
    return response.data;
  }

  Future<Map<String, dynamic>> signup({
    required String fullName,
    required String email,
    required String password,
    required String confirmPassword,
    required String phone,
    String? referralCode,
  }) async {
    try {
      final response = await _dio.post(
        '/v1/student/signup',
        data: {
          'fullName': fullName,
          'email': email,
          'password': password,
          'confirmPassword': confirmPassword,
          'phone': phone,
          'referralCode': referralCode,
          'grant_type': 'student',
        },
      );

      if (response.data['result'] == false) {
        throw ApiException(
          code: response.data['code'] as String? ?? 'UNKNOWN',
          message: ErrorCodes.getMessageFromResponse(response.data),
        );
      }

      return response.data;
    } on DioException catch (e) {
      if (e.response != null && e.response!.data != null) {
        final errorData = e.response!.data as Map<String, dynamic>;
        if (errorData['result'] == false) {
          throw ApiException(
            code: errorData['code'] as String? ?? 'UNKNOWN',
            message: ErrorCodes.getMessageFromResponse(errorData),
          );
        }
      }
      rethrow;
    }
  }
}
