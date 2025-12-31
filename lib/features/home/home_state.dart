import 'package:freezed_annotation/freezed_annotation.dart';

part 'home_state.freezed.dart';
part 'home_state.g.dart';

@freezed
class HomeState with _$HomeState {
  const factory HomeState({
    @Default([]) List<CourseCategory> categories,
    @Default([]) List<Slideshow> slideshows,
    @Default([]) List<Expert> experts,
    Statistic? statistic,
    @Default([]) List<Review> reviews,
    @Default(false) bool isLoading,
  }) = _HomeState;
}

@freezed
class CourseCategory with _$CourseCategory {
  const factory CourseCategory({
    required int id,
    required String name,
    String? description,
    required int kind,
    required List<Course> courses,
  }) = _CourseCategory;

  factory CourseCategory.fromJson(Map<String, dynamic> json) =>
      _$CourseCategoryFromJson(json);
}

@freezed
class Course with _$Course {
  const factory Course({
    required int id,
    required String name,
    required double averageStar,
    required int totalReview,
    required int totalLesson,
    required int totalStudyTime,
    required int soldQuantity,
    String? shortDescription,
    String? avatar,
    String? banner,
    required int price,
    required int saleOff,
    required Expert expert,
    required Field field,
  }) = _Course;

  factory Course.fromJson(Map<String, dynamic> json) => _$CourseFromJson(json);
}

@freezed
class Expert with _$Expert {
  const factory Expert({
    required int id,
    required Account account,
    String? referralCode,
    @Default(false) bool isSystemExpert,
    String? address,
    Ward? ward,
    District? district,
    Province? province,
    @Default(false) bool isOutstanding,
    String? identification,
    int? totalCourse,
    int? totalLessonTime,
    int? totalStudent,
    String? birthday,
    int? status,
    int? ordering,
  }) = _Expert;

  factory Expert.fromJson(Map<String, dynamic> json) => _$ExpertFromJson(json);
}

@freezed
class Account with _$Account {
  const factory Account({
    required int id,
    required String fullName,
    String? avatar,
    String? email,
    String? phone,
    int? kind,
  }) = _Account;

  factory Account.fromJson(Map<String, dynamic> json) =>
      _$AccountFromJson(json);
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

@freezed
class Field with _$Field {
  const factory Field({
    required int id,
    required int status,
    String? modifiedDate,
    String? createdDate,
    required String name,
    String? description,
    int? ordering,
    required int kind,
  }) = _Field;

  factory Field.fromJson(Map<String, dynamic> json) => _$FieldFromJson(json);
}

@freezed
class Slideshow with _$Slideshow {
  const factory Slideshow({
    required int id,
    required int status,
    String? modifiedDate,
    String? createdDate,
    required String title,
    String? description,
    required String image,
    String? mobileImage,
    String? url,
    required int action,
  }) = _Slideshow;

  factory Slideshow.fromJson(Map<String, dynamic> json) =>
      _$SlideshowFromJson(json);
}

@freezed
class Statistic with _$Statistic {
  const factory Statistic({
    required int totalExpert,
    required int totalStudent,
    required int totalCourse,
    required int totalCourseSell,
  }) = _Statistic;

  factory Statistic.fromJson(Map<String, dynamic> json) =>
      _$StatisticFromJson(json);
}

@freezed
class Review with _$Review {
  const factory Review({
    required int id,
    required String message,
    required StudentInfo studentInfo,
  }) = _Review;

  factory Review.fromJson(Map<String, dynamic> json) => _$ReviewFromJson(json);
}

@freezed
class StudentInfo with _$StudentInfo {
  const factory StudentInfo({
    required int id,
    required Account account,
    int? status,
    String? birthday,
    String? address,
    @Default(false) bool isSeller,
    @Default(false) bool isSystemSeller,
  }) = _StudentInfo;

  factory StudentInfo.fromJson(Map<String, dynamic> json) =>
      _$StudentInfoFromJson(json);
}
