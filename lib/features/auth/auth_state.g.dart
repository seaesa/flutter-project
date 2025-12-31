// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_state.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$UserProfileImpl _$$UserProfileImplFromJson(Map<String, dynamic> json) =>
    _$UserProfileImpl(
      id: (json['id'] as num).toInt(),
      status: (json['status'] as num).toInt(),
      birthday: json['birthday'] as String?,
      account: Account.fromJson(json['account'] as Map<String, dynamic>),
      address: json['address'] as String?,
      ward: json['ward'] == null
          ? null
          : Ward.fromJson(json['ward'] as Map<String, dynamic>),
      district: json['district'] == null
          ? null
          : District.fromJson(json['district'] as Map<String, dynamic>),
      province: json['province'] == null
          ? null
          : Province.fromJson(json['province'] as Map<String, dynamic>),
      isSeller: json['isSeller'] as bool? ?? false,
      isSystemSeller: json['isSystemSeller'] as bool? ?? false,
      bankInfo: json['bankInfo'] as String?,
      identification: json['identification'] as String?,
    );

Map<String, dynamic> _$$UserProfileImplToJson(_$UserProfileImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'status': instance.status,
      'birthday': instance.birthday,
      'account': instance.account,
      'address': instance.address,
      'ward': instance.ward,
      'district': instance.district,
      'province': instance.province,
      'isSeller': instance.isSeller,
      'isSystemSeller': instance.isSystemSeller,
      'bankInfo': instance.bankInfo,
      'identification': instance.identification,
    };

_$AccountImpl _$$AccountImplFromJson(Map<String, dynamic> json) =>
    _$AccountImpl(
      id: (json['id'] as num).toInt(),
      kind: (json['kind'] as num).toInt(),
      phone: json['phone'] as String,
      email: json['email'] as String,
      fullName: json['fullName'] as String,
      group: json['group'] == null
          ? null
          : Group.fromJson(json['group'] as Map<String, dynamic>),
      avatar: json['avatar'] as String?,
    );

Map<String, dynamic> _$$AccountImplToJson(_$AccountImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'kind': instance.kind,
      'phone': instance.phone,
      'email': instance.email,
      'fullName': instance.fullName,
      'group': instance.group,
      'avatar': instance.avatar,
    };

_$GroupImpl _$$GroupImplFromJson(Map<String, dynamic> json) => _$GroupImpl(
  id: (json['id'] as num).toInt(),
  name: json['name'] as String,
  description: json['description'] as String?,
  kind: (json['kind'] as num).toInt(),
  permissions:
      (json['permissions'] as List<dynamic>?)
          ?.map((e) => Permission.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$$GroupImplToJson(_$GroupImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'kind': instance.kind,
      'permissions': instance.permissions,
    };

_$PermissionImpl _$$PermissionImplFromJson(Map<String, dynamic> json) =>
    _$PermissionImpl(
      createdBy: json['createdBy'] as String?,
      createdDate: json['createdDate'] as String?,
      modifiedBy: json['modifiedBy'] as String?,
      modifiedDate: json['modifiedDate'] as String?,
      status: (json['status'] as num).toInt(),
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      action: json['action'] as String,
      showMenu: json['showMenu'] as bool? ?? false,
      description: json['description'] as String?,
      nameGroup: json['nameGroup'] as String?,
      pcode: json['pcode'] as String?,
    );

Map<String, dynamic> _$$PermissionImplToJson(_$PermissionImpl instance) =>
    <String, dynamic>{
      'createdBy': instance.createdBy,
      'createdDate': instance.createdDate,
      'modifiedBy': instance.modifiedBy,
      'modifiedDate': instance.modifiedDate,
      'status': instance.status,
      'id': instance.id,
      'name': instance.name,
      'action': instance.action,
      'showMenu': instance.showMenu,
      'description': instance.description,
      'nameGroup': instance.nameGroup,
      'pcode': instance.pcode,
    };

_$WardImpl _$$WardImplFromJson(Map<String, dynamic> json) => _$WardImpl(
  id: (json['id'] as num).toInt(),
  name: json['name'] as String,
  postCode: json['postCode'] as String?,
  kind: (json['kind'] as num).toInt(),
);

Map<String, dynamic> _$$WardImplToJson(_$WardImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'postCode': instance.postCode,
      'kind': instance.kind,
    };

_$DistrictImpl _$$DistrictImplFromJson(Map<String, dynamic> json) =>
    _$DistrictImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      postCode: json['postCode'] as String?,
      kind: (json['kind'] as num).toInt(),
    );

Map<String, dynamic> _$$DistrictImplToJson(_$DistrictImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'postCode': instance.postCode,
      'kind': instance.kind,
    };

_$ProvinceImpl _$$ProvinceImplFromJson(Map<String, dynamic> json) =>
    _$ProvinceImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      postCode: json['postCode'] as String?,
      kind: (json['kind'] as num).toInt(),
    );

Map<String, dynamic> _$$ProvinceImplToJson(_$ProvinceImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'postCode': instance.postCode,
      'kind': instance.kind,
    };
