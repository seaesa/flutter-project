import 'package:freezed_annotation/freezed_annotation.dart';

part 'auth_state.freezed.dart';
part 'auth_state.g.dart';

@freezed
class AuthState with _$AuthState {
  const factory AuthState({
    String? accessToken,
    String? refreshToken,
    int? expiresIn,
    int? userKind,
    int? userId,
    String? grantType,
    UserProfile? userProfile,
    @Default(false) bool isLoading,
  }) = _AuthState;
}

@freezed
class UserProfile with _$UserProfile {
  const factory UserProfile({
    required int id,
    required int status,
    String? birthday,
    required Account account,
    String? address,
    Ward? ward,
    District? district,
    Province? province,
    @Default(false) bool isSeller,
    @Default(false) bool isSystemSeller,
    String? bankInfo,
    String? identification,
  }) = _UserProfile;

  factory UserProfile.fromJson(Map<String, dynamic> json) =>
      _$UserProfileFromJson(json);
}

@freezed
class Account with _$Account {
  const factory Account({
    required int id,
    required int kind,
    required String phone,
    required String email,
    required String fullName,
    Group? group,
    String? avatar,
  }) = _Account;

  factory Account.fromJson(Map<String, dynamic> json) =>
      _$AccountFromJson(json);
}

@freezed
class Group with _$Group {
  const factory Group({
    required int id,
    required String name,
    String? description,
    required int kind,
    @Default([]) List<Permission> permissions,
  }) = _Group;

  factory Group.fromJson(Map<String, dynamic> json) => _$GroupFromJson(json);
}

@freezed
class Permission with _$Permission {
  const factory Permission({
    String? createdBy,
    String? createdDate,
    String? modifiedBy,
    String? modifiedDate,
    required int status,
    required int id,
    required String name,
    required String action,
    @Default(false) bool showMenu,
    String? description,
    String? nameGroup,
    String? pcode,
  }) = _Permission;

  factory Permission.fromJson(Map<String, dynamic> json) =>
      _$PermissionFromJson(json);
}

@freezed
class Ward with _$Ward {
  const factory Ward({
    required int id,
    required String name,
    String? postCode,
    required int kind,
  }) = _Ward;

  factory Ward.fromJson(Map<String, dynamic> json) => _$WardFromJson(json);
}

@freezed
class District with _$District {
  const factory District({
    required int id,
    required String name,
    String? postCode,
    required int kind,
  }) = _District;

  factory District.fromJson(Map<String, dynamic> json) =>
      _$DistrictFromJson(json);
}

@freezed
class Province with _$Province {
  const factory Province({
    required int id,
    required String name,
    String? postCode,
    required int kind,
  }) = _Province;

  factory Province.fromJson(Map<String, dynamic> json) =>
      _$ProvinceFromJson(json);
}
