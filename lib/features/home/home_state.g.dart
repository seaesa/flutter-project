// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'home_state.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CourseCategoryImpl _$$CourseCategoryImplFromJson(Map<String, dynamic> json) =>
    _$CourseCategoryImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      description: json['description'] as String?,
      kind: (json['kind'] as num).toInt(),
      courses: (json['courses'] as List<dynamic>)
          .map((e) => Course.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$CourseCategoryImplToJson(
  _$CourseCategoryImpl instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'description': instance.description,
  'kind': instance.kind,
  'courses': instance.courses,
};

_$CourseImpl _$$CourseImplFromJson(Map<String, dynamic> json) => _$CourseImpl(
  id: (json['id'] as num).toInt(),
  name: json['name'] as String,
  averageStar: (json['averageStar'] as num).toDouble(),
  totalReview: (json['totalReview'] as num).toInt(),
  totalLesson: (json['totalLesson'] as num).toInt(),
  totalStudyTime: (json['totalStudyTime'] as num).toInt(),
  soldQuantity: (json['soldQuantity'] as num).toInt(),
  shortDescription: json['shortDescription'] as String?,
  avatar: json['avatar'] as String?,
  banner: json['banner'] as String?,
  price: (json['price'] as num).toInt(),
  saleOff: (json['saleOff'] as num).toInt(),
  expert: Expert.fromJson(json['expert'] as Map<String, dynamic>),
  field: Field.fromJson(json['field'] as Map<String, dynamic>),
);

Map<String, dynamic> _$$CourseImplToJson(_$CourseImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'averageStar': instance.averageStar,
      'totalReview': instance.totalReview,
      'totalLesson': instance.totalLesson,
      'totalStudyTime': instance.totalStudyTime,
      'soldQuantity': instance.soldQuantity,
      'shortDescription': instance.shortDescription,
      'avatar': instance.avatar,
      'banner': instance.banner,
      'price': instance.price,
      'saleOff': instance.saleOff,
      'expert': instance.expert,
      'field': instance.field,
    };

_$ExpertImpl _$$ExpertImplFromJson(Map<String, dynamic> json) => _$ExpertImpl(
  id: (json['id'] as num).toInt(),
  account: Account.fromJson(json['account'] as Map<String, dynamic>),
  referralCode: json['referralCode'] as String?,
  isSystemExpert: json['isSystemExpert'] as bool? ?? false,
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
  isOutstanding: json['isOutstanding'] as bool? ?? false,
  identification: json['identification'] as String?,
  totalCourse: (json['totalCourse'] as num?)?.toInt(),
  totalLessonTime: (json['totalLessonTime'] as num?)?.toInt(),
  totalStudent: (json['totalStudent'] as num?)?.toInt(),
  birthday: json['birthday'] as String?,
  status: (json['status'] as num?)?.toInt(),
  ordering: (json['ordering'] as num?)?.toInt(),
);

Map<String, dynamic> _$$ExpertImplToJson(_$ExpertImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'account': instance.account,
      'referralCode': instance.referralCode,
      'isSystemExpert': instance.isSystemExpert,
      'address': instance.address,
      'ward': instance.ward,
      'district': instance.district,
      'province': instance.province,
      'isOutstanding': instance.isOutstanding,
      'identification': instance.identification,
      'totalCourse': instance.totalCourse,
      'totalLessonTime': instance.totalLessonTime,
      'totalStudent': instance.totalStudent,
      'birthday': instance.birthday,
      'status': instance.status,
      'ordering': instance.ordering,
    };

_$AccountImpl _$$AccountImplFromJson(Map<String, dynamic> json) =>
    _$AccountImpl(
      id: (json['id'] as num).toInt(),
      fullName: json['fullName'] as String,
      avatar: json['avatar'] as String?,
      email: json['email'] as String?,
      phone: json['phone'] as String?,
      kind: (json['kind'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$AccountImplToJson(_$AccountImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'fullName': instance.fullName,
      'avatar': instance.avatar,
      'email': instance.email,
      'phone': instance.phone,
      'kind': instance.kind,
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

_$FieldImpl _$$FieldImplFromJson(Map<String, dynamic> json) => _$FieldImpl(
  id: (json['id'] as num).toInt(),
  status: (json['status'] as num).toInt(),
  modifiedDate: json['modifiedDate'] as String?,
  createdDate: json['createdDate'] as String?,
  name: json['name'] as String,
  description: json['description'] as String?,
  ordering: (json['ordering'] as num?)?.toInt(),
  kind: (json['kind'] as num).toInt(),
);

Map<String, dynamic> _$$FieldImplToJson(_$FieldImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'status': instance.status,
      'modifiedDate': instance.modifiedDate,
      'createdDate': instance.createdDate,
      'name': instance.name,
      'description': instance.description,
      'ordering': instance.ordering,
      'kind': instance.kind,
    };

_$SlideshowImpl _$$SlideshowImplFromJson(Map<String, dynamic> json) =>
    _$SlideshowImpl(
      id: (json['id'] as num).toInt(),
      status: (json['status'] as num).toInt(),
      modifiedDate: json['modifiedDate'] as String?,
      createdDate: json['createdDate'] as String?,
      title: json['title'] as String,
      description: json['description'] as String?,
      image: json['image'] as String,
      mobileImage: json['mobileImage'] as String?,
      url: json['url'] as String?,
      action: (json['action'] as num).toInt(),
    );

Map<String, dynamic> _$$SlideshowImplToJson(_$SlideshowImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'status': instance.status,
      'modifiedDate': instance.modifiedDate,
      'createdDate': instance.createdDate,
      'title': instance.title,
      'description': instance.description,
      'image': instance.image,
      'mobileImage': instance.mobileImage,
      'url': instance.url,
      'action': instance.action,
    };

_$StatisticImpl _$$StatisticImplFromJson(Map<String, dynamic> json) =>
    _$StatisticImpl(
      totalExpert: (json['totalExpert'] as num).toInt(),
      totalStudent: (json['totalStudent'] as num).toInt(),
      totalCourse: (json['totalCourse'] as num).toInt(),
      totalCourseSell: (json['totalCourseSell'] as num).toInt(),
    );

Map<String, dynamic> _$$StatisticImplToJson(_$StatisticImpl instance) =>
    <String, dynamic>{
      'totalExpert': instance.totalExpert,
      'totalStudent': instance.totalStudent,
      'totalCourse': instance.totalCourse,
      'totalCourseSell': instance.totalCourseSell,
    };

_$ReviewImpl _$$ReviewImplFromJson(Map<String, dynamic> json) => _$ReviewImpl(
  id: (json['id'] as num).toInt(),
  message: json['message'] as String,
  studentInfo: StudentInfo.fromJson(
    json['studentInfo'] as Map<String, dynamic>,
  ),
);

Map<String, dynamic> _$$ReviewImplToJson(_$ReviewImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'message': instance.message,
      'studentInfo': instance.studentInfo,
    };

_$StudentInfoImpl _$$StudentInfoImplFromJson(Map<String, dynamic> json) =>
    _$StudentInfoImpl(
      id: (json['id'] as num).toInt(),
      account: Account.fromJson(json['account'] as Map<String, dynamic>),
      status: (json['status'] as num?)?.toInt(),
      birthday: json['birthday'] as String?,
      address: json['address'] as String?,
      isSeller: json['isSeller'] as bool? ?? false,
      isSystemSeller: json['isSystemSeller'] as bool? ?? false,
    );

Map<String, dynamic> _$$StudentInfoImplToJson(_$StudentInfoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'account': instance.account,
      'status': instance.status,
      'birthday': instance.birthday,
      'address': instance.address,
      'isSeller': instance.isSeller,
      'isSystemSeller': instance.isSystemSeller,
    };
