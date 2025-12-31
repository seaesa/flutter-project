// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'home_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$HomeState {
  List<CourseCategory> get categories => throw _privateConstructorUsedError;
  List<Slideshow> get slideshows => throw _privateConstructorUsedError;
  List<Expert> get experts => throw _privateConstructorUsedError;
  Statistic? get statistic => throw _privateConstructorUsedError;
  List<Review> get reviews => throw _privateConstructorUsedError;
  bool get isLoading => throw _privateConstructorUsedError;

  /// Create a copy of HomeState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $HomeStateCopyWith<HomeState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $HomeStateCopyWith<$Res> {
  factory $HomeStateCopyWith(HomeState value, $Res Function(HomeState) then) =
      _$HomeStateCopyWithImpl<$Res, HomeState>;
  @useResult
  $Res call({
    List<CourseCategory> categories,
    List<Slideshow> slideshows,
    List<Expert> experts,
    Statistic? statistic,
    List<Review> reviews,
    bool isLoading,
  });

  $StatisticCopyWith<$Res>? get statistic;
}

/// @nodoc
class _$HomeStateCopyWithImpl<$Res, $Val extends HomeState>
    implements $HomeStateCopyWith<$Res> {
  _$HomeStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of HomeState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? categories = null,
    Object? slideshows = null,
    Object? experts = null,
    Object? statistic = freezed,
    Object? reviews = null,
    Object? isLoading = null,
  }) {
    return _then(
      _value.copyWith(
            categories: null == categories
                ? _value.categories
                : categories // ignore: cast_nullable_to_non_nullable
                      as List<CourseCategory>,
            slideshows: null == slideshows
                ? _value.slideshows
                : slideshows // ignore: cast_nullable_to_non_nullable
                      as List<Slideshow>,
            experts: null == experts
                ? _value.experts
                : experts // ignore: cast_nullable_to_non_nullable
                      as List<Expert>,
            statistic: freezed == statistic
                ? _value.statistic
                : statistic // ignore: cast_nullable_to_non_nullable
                      as Statistic?,
            reviews: null == reviews
                ? _value.reviews
                : reviews // ignore: cast_nullable_to_non_nullable
                      as List<Review>,
            isLoading: null == isLoading
                ? _value.isLoading
                : isLoading // ignore: cast_nullable_to_non_nullable
                      as bool,
          )
          as $Val,
    );
  }

  /// Create a copy of HomeState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $StatisticCopyWith<$Res>? get statistic {
    if (_value.statistic == null) {
      return null;
    }

    return $StatisticCopyWith<$Res>(_value.statistic!, (value) {
      return _then(_value.copyWith(statistic: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$HomeStateImplCopyWith<$Res>
    implements $HomeStateCopyWith<$Res> {
  factory _$$HomeStateImplCopyWith(
    _$HomeStateImpl value,
    $Res Function(_$HomeStateImpl) then,
  ) = __$$HomeStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    List<CourseCategory> categories,
    List<Slideshow> slideshows,
    List<Expert> experts,
    Statistic? statistic,
    List<Review> reviews,
    bool isLoading,
  });

  @override
  $StatisticCopyWith<$Res>? get statistic;
}

/// @nodoc
class __$$HomeStateImplCopyWithImpl<$Res>
    extends _$HomeStateCopyWithImpl<$Res, _$HomeStateImpl>
    implements _$$HomeStateImplCopyWith<$Res> {
  __$$HomeStateImplCopyWithImpl(
    _$HomeStateImpl _value,
    $Res Function(_$HomeStateImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of HomeState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? categories = null,
    Object? slideshows = null,
    Object? experts = null,
    Object? statistic = freezed,
    Object? reviews = null,
    Object? isLoading = null,
  }) {
    return _then(
      _$HomeStateImpl(
        categories: null == categories
            ? _value._categories
            : categories // ignore: cast_nullable_to_non_nullable
                  as List<CourseCategory>,
        slideshows: null == slideshows
            ? _value._slideshows
            : slideshows // ignore: cast_nullable_to_non_nullable
                  as List<Slideshow>,
        experts: null == experts
            ? _value._experts
            : experts // ignore: cast_nullable_to_non_nullable
                  as List<Expert>,
        statistic: freezed == statistic
            ? _value.statistic
            : statistic // ignore: cast_nullable_to_non_nullable
                  as Statistic?,
        reviews: null == reviews
            ? _value._reviews
            : reviews // ignore: cast_nullable_to_non_nullable
                  as List<Review>,
        isLoading: null == isLoading
            ? _value.isLoading
            : isLoading // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc

class _$HomeStateImpl implements _HomeState {
  const _$HomeStateImpl({
    final List<CourseCategory> categories = const [],
    final List<Slideshow> slideshows = const [],
    final List<Expert> experts = const [],
    this.statistic,
    final List<Review> reviews = const [],
    this.isLoading = false,
  }) : _categories = categories,
       _slideshows = slideshows,
       _experts = experts,
       _reviews = reviews;

  final List<CourseCategory> _categories;
  @override
  @JsonKey()
  List<CourseCategory> get categories {
    if (_categories is EqualUnmodifiableListView) return _categories;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_categories);
  }

  final List<Slideshow> _slideshows;
  @override
  @JsonKey()
  List<Slideshow> get slideshows {
    if (_slideshows is EqualUnmodifiableListView) return _slideshows;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_slideshows);
  }

  final List<Expert> _experts;
  @override
  @JsonKey()
  List<Expert> get experts {
    if (_experts is EqualUnmodifiableListView) return _experts;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_experts);
  }

  @override
  final Statistic? statistic;
  final List<Review> _reviews;
  @override
  @JsonKey()
  List<Review> get reviews {
    if (_reviews is EqualUnmodifiableListView) return _reviews;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_reviews);
  }

  @override
  @JsonKey()
  final bool isLoading;

  @override
  String toString() {
    return 'HomeState(categories: $categories, slideshows: $slideshows, experts: $experts, statistic: $statistic, reviews: $reviews, isLoading: $isLoading)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HomeStateImpl &&
            const DeepCollectionEquality().equals(
              other._categories,
              _categories,
            ) &&
            const DeepCollectionEquality().equals(
              other._slideshows,
              _slideshows,
            ) &&
            const DeepCollectionEquality().equals(other._experts, _experts) &&
            (identical(other.statistic, statistic) ||
                other.statistic == statistic) &&
            const DeepCollectionEquality().equals(other._reviews, _reviews) &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_categories),
    const DeepCollectionEquality().hash(_slideshows),
    const DeepCollectionEquality().hash(_experts),
    statistic,
    const DeepCollectionEquality().hash(_reviews),
    isLoading,
  );

  /// Create a copy of HomeState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$HomeStateImplCopyWith<_$HomeStateImpl> get copyWith =>
      __$$HomeStateImplCopyWithImpl<_$HomeStateImpl>(this, _$identity);
}

abstract class _HomeState implements HomeState {
  const factory _HomeState({
    final List<CourseCategory> categories,
    final List<Slideshow> slideshows,
    final List<Expert> experts,
    final Statistic? statistic,
    final List<Review> reviews,
    final bool isLoading,
  }) = _$HomeStateImpl;

  @override
  List<CourseCategory> get categories;
  @override
  List<Slideshow> get slideshows;
  @override
  List<Expert> get experts;
  @override
  Statistic? get statistic;
  @override
  List<Review> get reviews;
  @override
  bool get isLoading;

  /// Create a copy of HomeState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$HomeStateImplCopyWith<_$HomeStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

CourseCategory _$CourseCategoryFromJson(Map<String, dynamic> json) {
  return _CourseCategory.fromJson(json);
}

/// @nodoc
mixin _$CourseCategory {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get description => throw _privateConstructorUsedError;
  int get kind => throw _privateConstructorUsedError;
  List<Course> get courses => throw _privateConstructorUsedError;

  /// Serializes this CourseCategory to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of CourseCategory
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CourseCategoryCopyWith<CourseCategory> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CourseCategoryCopyWith<$Res> {
  factory $CourseCategoryCopyWith(
    CourseCategory value,
    $Res Function(CourseCategory) then,
  ) = _$CourseCategoryCopyWithImpl<$Res, CourseCategory>;
  @useResult
  $Res call({
    int id,
    String name,
    String? description,
    int kind,
    List<Course> courses,
  });
}

/// @nodoc
class _$CourseCategoryCopyWithImpl<$Res, $Val extends CourseCategory>
    implements $CourseCategoryCopyWith<$Res> {
  _$CourseCategoryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CourseCategory
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = freezed,
    Object? kind = null,
    Object? courses = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            description: freezed == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                      as String?,
            kind: null == kind
                ? _value.kind
                : kind // ignore: cast_nullable_to_non_nullable
                      as int,
            courses: null == courses
                ? _value.courses
                : courses // ignore: cast_nullable_to_non_nullable
                      as List<Course>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$CourseCategoryImplCopyWith<$Res>
    implements $CourseCategoryCopyWith<$Res> {
  factory _$$CourseCategoryImplCopyWith(
    _$CourseCategoryImpl value,
    $Res Function(_$CourseCategoryImpl) then,
  ) = __$$CourseCategoryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int id,
    String name,
    String? description,
    int kind,
    List<Course> courses,
  });
}

/// @nodoc
class __$$CourseCategoryImplCopyWithImpl<$Res>
    extends _$CourseCategoryCopyWithImpl<$Res, _$CourseCategoryImpl>
    implements _$$CourseCategoryImplCopyWith<$Res> {
  __$$CourseCategoryImplCopyWithImpl(
    _$CourseCategoryImpl _value,
    $Res Function(_$CourseCategoryImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CourseCategory
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = freezed,
    Object? kind = null,
    Object? courses = null,
  }) {
    return _then(
      _$CourseCategoryImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        description: freezed == description
            ? _value.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String?,
        kind: null == kind
            ? _value.kind
            : kind // ignore: cast_nullable_to_non_nullable
                  as int,
        courses: null == courses
            ? _value._courses
            : courses // ignore: cast_nullable_to_non_nullable
                  as List<Course>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$CourseCategoryImpl implements _CourseCategory {
  const _$CourseCategoryImpl({
    required this.id,
    required this.name,
    this.description,
    required this.kind,
    required final List<Course> courses,
  }) : _courses = courses;

  factory _$CourseCategoryImpl.fromJson(Map<String, dynamic> json) =>
      _$$CourseCategoryImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final String? description;
  @override
  final int kind;
  final List<Course> _courses;
  @override
  List<Course> get courses {
    if (_courses is EqualUnmodifiableListView) return _courses;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_courses);
  }

  @override
  String toString() {
    return 'CourseCategory(id: $id, name: $name, description: $description, kind: $kind, courses: $courses)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CourseCategoryImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.kind, kind) || other.kind == kind) &&
            const DeepCollectionEquality().equals(other._courses, _courses));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    name,
    description,
    kind,
    const DeepCollectionEquality().hash(_courses),
  );

  /// Create a copy of CourseCategory
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CourseCategoryImplCopyWith<_$CourseCategoryImpl> get copyWith =>
      __$$CourseCategoryImplCopyWithImpl<_$CourseCategoryImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$CourseCategoryImplToJson(this);
  }
}

abstract class _CourseCategory implements CourseCategory {
  const factory _CourseCategory({
    required final int id,
    required final String name,
    final String? description,
    required final int kind,
    required final List<Course> courses,
  }) = _$CourseCategoryImpl;

  factory _CourseCategory.fromJson(Map<String, dynamic> json) =
      _$CourseCategoryImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  String? get description;
  @override
  int get kind;
  @override
  List<Course> get courses;

  /// Create a copy of CourseCategory
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CourseCategoryImplCopyWith<_$CourseCategoryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Course _$CourseFromJson(Map<String, dynamic> json) {
  return _Course.fromJson(json);
}

/// @nodoc
mixin _$Course {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  double get averageStar => throw _privateConstructorUsedError;
  int get totalReview => throw _privateConstructorUsedError;
  int get totalLesson => throw _privateConstructorUsedError;
  int get totalStudyTime => throw _privateConstructorUsedError;
  int get soldQuantity => throw _privateConstructorUsedError;
  String? get shortDescription => throw _privateConstructorUsedError;
  String? get avatar => throw _privateConstructorUsedError;
  String? get banner => throw _privateConstructorUsedError;
  int get price => throw _privateConstructorUsedError;
  int get saleOff => throw _privateConstructorUsedError;
  Expert get expert => throw _privateConstructorUsedError;
  Field get field => throw _privateConstructorUsedError;

  /// Serializes this Course to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Course
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CourseCopyWith<Course> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CourseCopyWith<$Res> {
  factory $CourseCopyWith(Course value, $Res Function(Course) then) =
      _$CourseCopyWithImpl<$Res, Course>;
  @useResult
  $Res call({
    int id,
    String name,
    double averageStar,
    int totalReview,
    int totalLesson,
    int totalStudyTime,
    int soldQuantity,
    String? shortDescription,
    String? avatar,
    String? banner,
    int price,
    int saleOff,
    Expert expert,
    Field field,
  });

  $ExpertCopyWith<$Res> get expert;
  $FieldCopyWith<$Res> get field;
}

/// @nodoc
class _$CourseCopyWithImpl<$Res, $Val extends Course>
    implements $CourseCopyWith<$Res> {
  _$CourseCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Course
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? averageStar = null,
    Object? totalReview = null,
    Object? totalLesson = null,
    Object? totalStudyTime = null,
    Object? soldQuantity = null,
    Object? shortDescription = freezed,
    Object? avatar = freezed,
    Object? banner = freezed,
    Object? price = null,
    Object? saleOff = null,
    Object? expert = null,
    Object? field = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            averageStar: null == averageStar
                ? _value.averageStar
                : averageStar // ignore: cast_nullable_to_non_nullable
                      as double,
            totalReview: null == totalReview
                ? _value.totalReview
                : totalReview // ignore: cast_nullable_to_non_nullable
                      as int,
            totalLesson: null == totalLesson
                ? _value.totalLesson
                : totalLesson // ignore: cast_nullable_to_non_nullable
                      as int,
            totalStudyTime: null == totalStudyTime
                ? _value.totalStudyTime
                : totalStudyTime // ignore: cast_nullable_to_non_nullable
                      as int,
            soldQuantity: null == soldQuantity
                ? _value.soldQuantity
                : soldQuantity // ignore: cast_nullable_to_non_nullable
                      as int,
            shortDescription: freezed == shortDescription
                ? _value.shortDescription
                : shortDescription // ignore: cast_nullable_to_non_nullable
                      as String?,
            avatar: freezed == avatar
                ? _value.avatar
                : avatar // ignore: cast_nullable_to_non_nullable
                      as String?,
            banner: freezed == banner
                ? _value.banner
                : banner // ignore: cast_nullable_to_non_nullable
                      as String?,
            price: null == price
                ? _value.price
                : price // ignore: cast_nullable_to_non_nullable
                      as int,
            saleOff: null == saleOff
                ? _value.saleOff
                : saleOff // ignore: cast_nullable_to_non_nullable
                      as int,
            expert: null == expert
                ? _value.expert
                : expert // ignore: cast_nullable_to_non_nullable
                      as Expert,
            field: null == field
                ? _value.field
                : field // ignore: cast_nullable_to_non_nullable
                      as Field,
          )
          as $Val,
    );
  }

  /// Create a copy of Course
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ExpertCopyWith<$Res> get expert {
    return $ExpertCopyWith<$Res>(_value.expert, (value) {
      return _then(_value.copyWith(expert: value) as $Val);
    });
  }

  /// Create a copy of Course
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $FieldCopyWith<$Res> get field {
    return $FieldCopyWith<$Res>(_value.field, (value) {
      return _then(_value.copyWith(field: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$CourseImplCopyWith<$Res> implements $CourseCopyWith<$Res> {
  factory _$$CourseImplCopyWith(
    _$CourseImpl value,
    $Res Function(_$CourseImpl) then,
  ) = __$$CourseImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int id,
    String name,
    double averageStar,
    int totalReview,
    int totalLesson,
    int totalStudyTime,
    int soldQuantity,
    String? shortDescription,
    String? avatar,
    String? banner,
    int price,
    int saleOff,
    Expert expert,
    Field field,
  });

  @override
  $ExpertCopyWith<$Res> get expert;
  @override
  $FieldCopyWith<$Res> get field;
}

/// @nodoc
class __$$CourseImplCopyWithImpl<$Res>
    extends _$CourseCopyWithImpl<$Res, _$CourseImpl>
    implements _$$CourseImplCopyWith<$Res> {
  __$$CourseImplCopyWithImpl(
    _$CourseImpl _value,
    $Res Function(_$CourseImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Course
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? averageStar = null,
    Object? totalReview = null,
    Object? totalLesson = null,
    Object? totalStudyTime = null,
    Object? soldQuantity = null,
    Object? shortDescription = freezed,
    Object? avatar = freezed,
    Object? banner = freezed,
    Object? price = null,
    Object? saleOff = null,
    Object? expert = null,
    Object? field = null,
  }) {
    return _then(
      _$CourseImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        averageStar: null == averageStar
            ? _value.averageStar
            : averageStar // ignore: cast_nullable_to_non_nullable
                  as double,
        totalReview: null == totalReview
            ? _value.totalReview
            : totalReview // ignore: cast_nullable_to_non_nullable
                  as int,
        totalLesson: null == totalLesson
            ? _value.totalLesson
            : totalLesson // ignore: cast_nullable_to_non_nullable
                  as int,
        totalStudyTime: null == totalStudyTime
            ? _value.totalStudyTime
            : totalStudyTime // ignore: cast_nullable_to_non_nullable
                  as int,
        soldQuantity: null == soldQuantity
            ? _value.soldQuantity
            : soldQuantity // ignore: cast_nullable_to_non_nullable
                  as int,
        shortDescription: freezed == shortDescription
            ? _value.shortDescription
            : shortDescription // ignore: cast_nullable_to_non_nullable
                  as String?,
        avatar: freezed == avatar
            ? _value.avatar
            : avatar // ignore: cast_nullable_to_non_nullable
                  as String?,
        banner: freezed == banner
            ? _value.banner
            : banner // ignore: cast_nullable_to_non_nullable
                  as String?,
        price: null == price
            ? _value.price
            : price // ignore: cast_nullable_to_non_nullable
                  as int,
        saleOff: null == saleOff
            ? _value.saleOff
            : saleOff // ignore: cast_nullable_to_non_nullable
                  as int,
        expert: null == expert
            ? _value.expert
            : expert // ignore: cast_nullable_to_non_nullable
                  as Expert,
        field: null == field
            ? _value.field
            : field // ignore: cast_nullable_to_non_nullable
                  as Field,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$CourseImpl implements _Course {
  const _$CourseImpl({
    required this.id,
    required this.name,
    required this.averageStar,
    required this.totalReview,
    required this.totalLesson,
    required this.totalStudyTime,
    required this.soldQuantity,
    this.shortDescription,
    this.avatar,
    this.banner,
    required this.price,
    required this.saleOff,
    required this.expert,
    required this.field,
  });

  factory _$CourseImpl.fromJson(Map<String, dynamic> json) =>
      _$$CourseImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final double averageStar;
  @override
  final int totalReview;
  @override
  final int totalLesson;
  @override
  final int totalStudyTime;
  @override
  final int soldQuantity;
  @override
  final String? shortDescription;
  @override
  final String? avatar;
  @override
  final String? banner;
  @override
  final int price;
  @override
  final int saleOff;
  @override
  final Expert expert;
  @override
  final Field field;

  @override
  String toString() {
    return 'Course(id: $id, name: $name, averageStar: $averageStar, totalReview: $totalReview, totalLesson: $totalLesson, totalStudyTime: $totalStudyTime, soldQuantity: $soldQuantity, shortDescription: $shortDescription, avatar: $avatar, banner: $banner, price: $price, saleOff: $saleOff, expert: $expert, field: $field)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CourseImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.averageStar, averageStar) ||
                other.averageStar == averageStar) &&
            (identical(other.totalReview, totalReview) ||
                other.totalReview == totalReview) &&
            (identical(other.totalLesson, totalLesson) ||
                other.totalLesson == totalLesson) &&
            (identical(other.totalStudyTime, totalStudyTime) ||
                other.totalStudyTime == totalStudyTime) &&
            (identical(other.soldQuantity, soldQuantity) ||
                other.soldQuantity == soldQuantity) &&
            (identical(other.shortDescription, shortDescription) ||
                other.shortDescription == shortDescription) &&
            (identical(other.avatar, avatar) || other.avatar == avatar) &&
            (identical(other.banner, banner) || other.banner == banner) &&
            (identical(other.price, price) || other.price == price) &&
            (identical(other.saleOff, saleOff) || other.saleOff == saleOff) &&
            (identical(other.expert, expert) || other.expert == expert) &&
            (identical(other.field, field) || other.field == field));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    name,
    averageStar,
    totalReview,
    totalLesson,
    totalStudyTime,
    soldQuantity,
    shortDescription,
    avatar,
    banner,
    price,
    saleOff,
    expert,
    field,
  );

  /// Create a copy of Course
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CourseImplCopyWith<_$CourseImpl> get copyWith =>
      __$$CourseImplCopyWithImpl<_$CourseImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$CourseImplToJson(this);
  }
}

abstract class _Course implements Course {
  const factory _Course({
    required final int id,
    required final String name,
    required final double averageStar,
    required final int totalReview,
    required final int totalLesson,
    required final int totalStudyTime,
    required final int soldQuantity,
    final String? shortDescription,
    final String? avatar,
    final String? banner,
    required final int price,
    required final int saleOff,
    required final Expert expert,
    required final Field field,
  }) = _$CourseImpl;

  factory _Course.fromJson(Map<String, dynamic> json) = _$CourseImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  double get averageStar;
  @override
  int get totalReview;
  @override
  int get totalLesson;
  @override
  int get totalStudyTime;
  @override
  int get soldQuantity;
  @override
  String? get shortDescription;
  @override
  String? get avatar;
  @override
  String? get banner;
  @override
  int get price;
  @override
  int get saleOff;
  @override
  Expert get expert;
  @override
  Field get field;

  /// Create a copy of Course
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CourseImplCopyWith<_$CourseImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Expert _$ExpertFromJson(Map<String, dynamic> json) {
  return _Expert.fromJson(json);
}

/// @nodoc
mixin _$Expert {
  int get id => throw _privateConstructorUsedError;
  Account get account => throw _privateConstructorUsedError;
  String? get referralCode => throw _privateConstructorUsedError;
  bool get isSystemExpert => throw _privateConstructorUsedError;
  String? get address => throw _privateConstructorUsedError;
  Ward? get ward => throw _privateConstructorUsedError;
  District? get district => throw _privateConstructorUsedError;
  Province? get province => throw _privateConstructorUsedError;
  bool get isOutstanding => throw _privateConstructorUsedError;
  String? get identification => throw _privateConstructorUsedError;
  int? get totalCourse => throw _privateConstructorUsedError;
  int? get totalLessonTime => throw _privateConstructorUsedError;
  int? get totalStudent => throw _privateConstructorUsedError;
  String? get birthday => throw _privateConstructorUsedError;
  int? get status => throw _privateConstructorUsedError;
  int? get ordering => throw _privateConstructorUsedError;

  /// Serializes this Expert to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Expert
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ExpertCopyWith<Expert> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ExpertCopyWith<$Res> {
  factory $ExpertCopyWith(Expert value, $Res Function(Expert) then) =
      _$ExpertCopyWithImpl<$Res, Expert>;
  @useResult
  $Res call({
    int id,
    Account account,
    String? referralCode,
    bool isSystemExpert,
    String? address,
    Ward? ward,
    District? district,
    Province? province,
    bool isOutstanding,
    String? identification,
    int? totalCourse,
    int? totalLessonTime,
    int? totalStudent,
    String? birthday,
    int? status,
    int? ordering,
  });

  $AccountCopyWith<$Res> get account;
  $WardCopyWith<$Res>? get ward;
  $DistrictCopyWith<$Res>? get district;
  $ProvinceCopyWith<$Res>? get province;
}

/// @nodoc
class _$ExpertCopyWithImpl<$Res, $Val extends Expert>
    implements $ExpertCopyWith<$Res> {
  _$ExpertCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Expert
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? account = null,
    Object? referralCode = freezed,
    Object? isSystemExpert = null,
    Object? address = freezed,
    Object? ward = freezed,
    Object? district = freezed,
    Object? province = freezed,
    Object? isOutstanding = null,
    Object? identification = freezed,
    Object? totalCourse = freezed,
    Object? totalLessonTime = freezed,
    Object? totalStudent = freezed,
    Object? birthday = freezed,
    Object? status = freezed,
    Object? ordering = freezed,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            account: null == account
                ? _value.account
                : account // ignore: cast_nullable_to_non_nullable
                      as Account,
            referralCode: freezed == referralCode
                ? _value.referralCode
                : referralCode // ignore: cast_nullable_to_non_nullable
                      as String?,
            isSystemExpert: null == isSystemExpert
                ? _value.isSystemExpert
                : isSystemExpert // ignore: cast_nullable_to_non_nullable
                      as bool,
            address: freezed == address
                ? _value.address
                : address // ignore: cast_nullable_to_non_nullable
                      as String?,
            ward: freezed == ward
                ? _value.ward
                : ward // ignore: cast_nullable_to_non_nullable
                      as Ward?,
            district: freezed == district
                ? _value.district
                : district // ignore: cast_nullable_to_non_nullable
                      as District?,
            province: freezed == province
                ? _value.province
                : province // ignore: cast_nullable_to_non_nullable
                      as Province?,
            isOutstanding: null == isOutstanding
                ? _value.isOutstanding
                : isOutstanding // ignore: cast_nullable_to_non_nullable
                      as bool,
            identification: freezed == identification
                ? _value.identification
                : identification // ignore: cast_nullable_to_non_nullable
                      as String?,
            totalCourse: freezed == totalCourse
                ? _value.totalCourse
                : totalCourse // ignore: cast_nullable_to_non_nullable
                      as int?,
            totalLessonTime: freezed == totalLessonTime
                ? _value.totalLessonTime
                : totalLessonTime // ignore: cast_nullable_to_non_nullable
                      as int?,
            totalStudent: freezed == totalStudent
                ? _value.totalStudent
                : totalStudent // ignore: cast_nullable_to_non_nullable
                      as int?,
            birthday: freezed == birthday
                ? _value.birthday
                : birthday // ignore: cast_nullable_to_non_nullable
                      as String?,
            status: freezed == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                      as int?,
            ordering: freezed == ordering
                ? _value.ordering
                : ordering // ignore: cast_nullable_to_non_nullable
                      as int?,
          )
          as $Val,
    );
  }

  /// Create a copy of Expert
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $AccountCopyWith<$Res> get account {
    return $AccountCopyWith<$Res>(_value.account, (value) {
      return _then(_value.copyWith(account: value) as $Val);
    });
  }

  /// Create a copy of Expert
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $WardCopyWith<$Res>? get ward {
    if (_value.ward == null) {
      return null;
    }

    return $WardCopyWith<$Res>(_value.ward!, (value) {
      return _then(_value.copyWith(ward: value) as $Val);
    });
  }

  /// Create a copy of Expert
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DistrictCopyWith<$Res>? get district {
    if (_value.district == null) {
      return null;
    }

    return $DistrictCopyWith<$Res>(_value.district!, (value) {
      return _then(_value.copyWith(district: value) as $Val);
    });
  }

  /// Create a copy of Expert
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ProvinceCopyWith<$Res>? get province {
    if (_value.province == null) {
      return null;
    }

    return $ProvinceCopyWith<$Res>(_value.province!, (value) {
      return _then(_value.copyWith(province: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ExpertImplCopyWith<$Res> implements $ExpertCopyWith<$Res> {
  factory _$$ExpertImplCopyWith(
    _$ExpertImpl value,
    $Res Function(_$ExpertImpl) then,
  ) = __$$ExpertImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int id,
    Account account,
    String? referralCode,
    bool isSystemExpert,
    String? address,
    Ward? ward,
    District? district,
    Province? province,
    bool isOutstanding,
    String? identification,
    int? totalCourse,
    int? totalLessonTime,
    int? totalStudent,
    String? birthday,
    int? status,
    int? ordering,
  });

  @override
  $AccountCopyWith<$Res> get account;
  @override
  $WardCopyWith<$Res>? get ward;
  @override
  $DistrictCopyWith<$Res>? get district;
  @override
  $ProvinceCopyWith<$Res>? get province;
}

/// @nodoc
class __$$ExpertImplCopyWithImpl<$Res>
    extends _$ExpertCopyWithImpl<$Res, _$ExpertImpl>
    implements _$$ExpertImplCopyWith<$Res> {
  __$$ExpertImplCopyWithImpl(
    _$ExpertImpl _value,
    $Res Function(_$ExpertImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Expert
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? account = null,
    Object? referralCode = freezed,
    Object? isSystemExpert = null,
    Object? address = freezed,
    Object? ward = freezed,
    Object? district = freezed,
    Object? province = freezed,
    Object? isOutstanding = null,
    Object? identification = freezed,
    Object? totalCourse = freezed,
    Object? totalLessonTime = freezed,
    Object? totalStudent = freezed,
    Object? birthday = freezed,
    Object? status = freezed,
    Object? ordering = freezed,
  }) {
    return _then(
      _$ExpertImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        account: null == account
            ? _value.account
            : account // ignore: cast_nullable_to_non_nullable
                  as Account,
        referralCode: freezed == referralCode
            ? _value.referralCode
            : referralCode // ignore: cast_nullable_to_non_nullable
                  as String?,
        isSystemExpert: null == isSystemExpert
            ? _value.isSystemExpert
            : isSystemExpert // ignore: cast_nullable_to_non_nullable
                  as bool,
        address: freezed == address
            ? _value.address
            : address // ignore: cast_nullable_to_non_nullable
                  as String?,
        ward: freezed == ward
            ? _value.ward
            : ward // ignore: cast_nullable_to_non_nullable
                  as Ward?,
        district: freezed == district
            ? _value.district
            : district // ignore: cast_nullable_to_non_nullable
                  as District?,
        province: freezed == province
            ? _value.province
            : province // ignore: cast_nullable_to_non_nullable
                  as Province?,
        isOutstanding: null == isOutstanding
            ? _value.isOutstanding
            : isOutstanding // ignore: cast_nullable_to_non_nullable
                  as bool,
        identification: freezed == identification
            ? _value.identification
            : identification // ignore: cast_nullable_to_non_nullable
                  as String?,
        totalCourse: freezed == totalCourse
            ? _value.totalCourse
            : totalCourse // ignore: cast_nullable_to_non_nullable
                  as int?,
        totalLessonTime: freezed == totalLessonTime
            ? _value.totalLessonTime
            : totalLessonTime // ignore: cast_nullable_to_non_nullable
                  as int?,
        totalStudent: freezed == totalStudent
            ? _value.totalStudent
            : totalStudent // ignore: cast_nullable_to_non_nullable
                  as int?,
        birthday: freezed == birthday
            ? _value.birthday
            : birthday // ignore: cast_nullable_to_non_nullable
                  as String?,
        status: freezed == status
            ? _value.status
            : status // ignore: cast_nullable_to_non_nullable
                  as int?,
        ordering: freezed == ordering
            ? _value.ordering
            : ordering // ignore: cast_nullable_to_non_nullable
                  as int?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ExpertImpl implements _Expert {
  const _$ExpertImpl({
    required this.id,
    required this.account,
    this.referralCode,
    this.isSystemExpert = false,
    this.address,
    this.ward,
    this.district,
    this.province,
    this.isOutstanding = false,
    this.identification,
    this.totalCourse,
    this.totalLessonTime,
    this.totalStudent,
    this.birthday,
    this.status,
    this.ordering,
  });

  factory _$ExpertImpl.fromJson(Map<String, dynamic> json) =>
      _$$ExpertImplFromJson(json);

  @override
  final int id;
  @override
  final Account account;
  @override
  final String? referralCode;
  @override
  @JsonKey()
  final bool isSystemExpert;
  @override
  final String? address;
  @override
  final Ward? ward;
  @override
  final District? district;
  @override
  final Province? province;
  @override
  @JsonKey()
  final bool isOutstanding;
  @override
  final String? identification;
  @override
  final int? totalCourse;
  @override
  final int? totalLessonTime;
  @override
  final int? totalStudent;
  @override
  final String? birthday;
  @override
  final int? status;
  @override
  final int? ordering;

  @override
  String toString() {
    return 'Expert(id: $id, account: $account, referralCode: $referralCode, isSystemExpert: $isSystemExpert, address: $address, ward: $ward, district: $district, province: $province, isOutstanding: $isOutstanding, identification: $identification, totalCourse: $totalCourse, totalLessonTime: $totalLessonTime, totalStudent: $totalStudent, birthday: $birthday, status: $status, ordering: $ordering)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ExpertImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.account, account) || other.account == account) &&
            (identical(other.referralCode, referralCode) ||
                other.referralCode == referralCode) &&
            (identical(other.isSystemExpert, isSystemExpert) ||
                other.isSystemExpert == isSystemExpert) &&
            (identical(other.address, address) || other.address == address) &&
            (identical(other.ward, ward) || other.ward == ward) &&
            (identical(other.district, district) ||
                other.district == district) &&
            (identical(other.province, province) ||
                other.province == province) &&
            (identical(other.isOutstanding, isOutstanding) ||
                other.isOutstanding == isOutstanding) &&
            (identical(other.identification, identification) ||
                other.identification == identification) &&
            (identical(other.totalCourse, totalCourse) ||
                other.totalCourse == totalCourse) &&
            (identical(other.totalLessonTime, totalLessonTime) ||
                other.totalLessonTime == totalLessonTime) &&
            (identical(other.totalStudent, totalStudent) ||
                other.totalStudent == totalStudent) &&
            (identical(other.birthday, birthday) ||
                other.birthday == birthday) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.ordering, ordering) ||
                other.ordering == ordering));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    account,
    referralCode,
    isSystemExpert,
    address,
    ward,
    district,
    province,
    isOutstanding,
    identification,
    totalCourse,
    totalLessonTime,
    totalStudent,
    birthday,
    status,
    ordering,
  );

  /// Create a copy of Expert
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ExpertImplCopyWith<_$ExpertImpl> get copyWith =>
      __$$ExpertImplCopyWithImpl<_$ExpertImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ExpertImplToJson(this);
  }
}

abstract class _Expert implements Expert {
  const factory _Expert({
    required final int id,
    required final Account account,
    final String? referralCode,
    final bool isSystemExpert,
    final String? address,
    final Ward? ward,
    final District? district,
    final Province? province,
    final bool isOutstanding,
    final String? identification,
    final int? totalCourse,
    final int? totalLessonTime,
    final int? totalStudent,
    final String? birthday,
    final int? status,
    final int? ordering,
  }) = _$ExpertImpl;

  factory _Expert.fromJson(Map<String, dynamic> json) = _$ExpertImpl.fromJson;

  @override
  int get id;
  @override
  Account get account;
  @override
  String? get referralCode;
  @override
  bool get isSystemExpert;
  @override
  String? get address;
  @override
  Ward? get ward;
  @override
  District? get district;
  @override
  Province? get province;
  @override
  bool get isOutstanding;
  @override
  String? get identification;
  @override
  int? get totalCourse;
  @override
  int? get totalLessonTime;
  @override
  int? get totalStudent;
  @override
  String? get birthday;
  @override
  int? get status;
  @override
  int? get ordering;

  /// Create a copy of Expert
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ExpertImplCopyWith<_$ExpertImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Account _$AccountFromJson(Map<String, dynamic> json) {
  return _Account.fromJson(json);
}

/// @nodoc
mixin _$Account {
  int get id => throw _privateConstructorUsedError;
  String get fullName => throw _privateConstructorUsedError;
  String? get avatar => throw _privateConstructorUsedError;
  String? get email => throw _privateConstructorUsedError;
  String? get phone => throw _privateConstructorUsedError;
  int? get kind => throw _privateConstructorUsedError;

  /// Serializes this Account to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Account
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AccountCopyWith<Account> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AccountCopyWith<$Res> {
  factory $AccountCopyWith(Account value, $Res Function(Account) then) =
      _$AccountCopyWithImpl<$Res, Account>;
  @useResult
  $Res call({
    int id,
    String fullName,
    String? avatar,
    String? email,
    String? phone,
    int? kind,
  });
}

/// @nodoc
class _$AccountCopyWithImpl<$Res, $Val extends Account>
    implements $AccountCopyWith<$Res> {
  _$AccountCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Account
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? fullName = null,
    Object? avatar = freezed,
    Object? email = freezed,
    Object? phone = freezed,
    Object? kind = freezed,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            fullName: null == fullName
                ? _value.fullName
                : fullName // ignore: cast_nullable_to_non_nullable
                      as String,
            avatar: freezed == avatar
                ? _value.avatar
                : avatar // ignore: cast_nullable_to_non_nullable
                      as String?,
            email: freezed == email
                ? _value.email
                : email // ignore: cast_nullable_to_non_nullable
                      as String?,
            phone: freezed == phone
                ? _value.phone
                : phone // ignore: cast_nullable_to_non_nullable
                      as String?,
            kind: freezed == kind
                ? _value.kind
                : kind // ignore: cast_nullable_to_non_nullable
                      as int?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$AccountImplCopyWith<$Res> implements $AccountCopyWith<$Res> {
  factory _$$AccountImplCopyWith(
    _$AccountImpl value,
    $Res Function(_$AccountImpl) then,
  ) = __$$AccountImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int id,
    String fullName,
    String? avatar,
    String? email,
    String? phone,
    int? kind,
  });
}

/// @nodoc
class __$$AccountImplCopyWithImpl<$Res>
    extends _$AccountCopyWithImpl<$Res, _$AccountImpl>
    implements _$$AccountImplCopyWith<$Res> {
  __$$AccountImplCopyWithImpl(
    _$AccountImpl _value,
    $Res Function(_$AccountImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Account
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? fullName = null,
    Object? avatar = freezed,
    Object? email = freezed,
    Object? phone = freezed,
    Object? kind = freezed,
  }) {
    return _then(
      _$AccountImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        fullName: null == fullName
            ? _value.fullName
            : fullName // ignore: cast_nullable_to_non_nullable
                  as String,
        avatar: freezed == avatar
            ? _value.avatar
            : avatar // ignore: cast_nullable_to_non_nullable
                  as String?,
        email: freezed == email
            ? _value.email
            : email // ignore: cast_nullable_to_non_nullable
                  as String?,
        phone: freezed == phone
            ? _value.phone
            : phone // ignore: cast_nullable_to_non_nullable
                  as String?,
        kind: freezed == kind
            ? _value.kind
            : kind // ignore: cast_nullable_to_non_nullable
                  as int?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$AccountImpl implements _Account {
  const _$AccountImpl({
    required this.id,
    required this.fullName,
    this.avatar,
    this.email,
    this.phone,
    this.kind,
  });

  factory _$AccountImpl.fromJson(Map<String, dynamic> json) =>
      _$$AccountImplFromJson(json);

  @override
  final int id;
  @override
  final String fullName;
  @override
  final String? avatar;
  @override
  final String? email;
  @override
  final String? phone;
  @override
  final int? kind;

  @override
  String toString() {
    return 'Account(id: $id, fullName: $fullName, avatar: $avatar, email: $email, phone: $phone, kind: $kind)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AccountImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.fullName, fullName) ||
                other.fullName == fullName) &&
            (identical(other.avatar, avatar) || other.avatar == avatar) &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.phone, phone) || other.phone == phone) &&
            (identical(other.kind, kind) || other.kind == kind));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, id, fullName, avatar, email, phone, kind);

  /// Create a copy of Account
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AccountImplCopyWith<_$AccountImpl> get copyWith =>
      __$$AccountImplCopyWithImpl<_$AccountImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AccountImplToJson(this);
  }
}

abstract class _Account implements Account {
  const factory _Account({
    required final int id,
    required final String fullName,
    final String? avatar,
    final String? email,
    final String? phone,
    final int? kind,
  }) = _$AccountImpl;

  factory _Account.fromJson(Map<String, dynamic> json) = _$AccountImpl.fromJson;

  @override
  int get id;
  @override
  String get fullName;
  @override
  String? get avatar;
  @override
  String? get email;
  @override
  String? get phone;
  @override
  int? get kind;

  /// Create a copy of Account
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AccountImplCopyWith<_$AccountImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Ward _$WardFromJson(Map<String, dynamic> json) {
  return _Ward.fromJson(json);
}

/// @nodoc
mixin _$Ward {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get postCode => throw _privateConstructorUsedError;
  int get kind => throw _privateConstructorUsedError;

  /// Serializes this Ward to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Ward
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WardCopyWith<Ward> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WardCopyWith<$Res> {
  factory $WardCopyWith(Ward value, $Res Function(Ward) then) =
      _$WardCopyWithImpl<$Res, Ward>;
  @useResult
  $Res call({int id, String name, String? postCode, int kind});
}

/// @nodoc
class _$WardCopyWithImpl<$Res, $Val extends Ward>
    implements $WardCopyWith<$Res> {
  _$WardCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Ward
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? postCode = freezed,
    Object? kind = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            postCode: freezed == postCode
                ? _value.postCode
                : postCode // ignore: cast_nullable_to_non_nullable
                      as String?,
            kind: null == kind
                ? _value.kind
                : kind // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WardImplCopyWith<$Res> implements $WardCopyWith<$Res> {
  factory _$$WardImplCopyWith(
    _$WardImpl value,
    $Res Function(_$WardImpl) then,
  ) = __$$WardImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String name, String? postCode, int kind});
}

/// @nodoc
class __$$WardImplCopyWithImpl<$Res>
    extends _$WardCopyWithImpl<$Res, _$WardImpl>
    implements _$$WardImplCopyWith<$Res> {
  __$$WardImplCopyWithImpl(_$WardImpl _value, $Res Function(_$WardImpl) _then)
    : super(_value, _then);

  /// Create a copy of Ward
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? postCode = freezed,
    Object? kind = null,
  }) {
    return _then(
      _$WardImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        postCode: freezed == postCode
            ? _value.postCode
            : postCode // ignore: cast_nullable_to_non_nullable
                  as String?,
        kind: null == kind
            ? _value.kind
            : kind // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WardImpl implements _Ward {
  const _$WardImpl({
    required this.id,
    required this.name,
    this.postCode,
    required this.kind,
  });

  factory _$WardImpl.fromJson(Map<String, dynamic> json) =>
      _$$WardImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final String? postCode;
  @override
  final int kind;

  @override
  String toString() {
    return 'Ward(id: $id, name: $name, postCode: $postCode, kind: $kind)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WardImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.postCode, postCode) ||
                other.postCode == postCode) &&
            (identical(other.kind, kind) || other.kind == kind));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, postCode, kind);

  /// Create a copy of Ward
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WardImplCopyWith<_$WardImpl> get copyWith =>
      __$$WardImplCopyWithImpl<_$WardImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$WardImplToJson(this);
  }
}

abstract class _Ward implements Ward {
  const factory _Ward({
    required final int id,
    required final String name,
    final String? postCode,
    required final int kind,
  }) = _$WardImpl;

  factory _Ward.fromJson(Map<String, dynamic> json) = _$WardImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  String? get postCode;
  @override
  int get kind;

  /// Create a copy of Ward
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WardImplCopyWith<_$WardImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

District _$DistrictFromJson(Map<String, dynamic> json) {
  return _District.fromJson(json);
}

/// @nodoc
mixin _$District {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get postCode => throw _privateConstructorUsedError;
  int get kind => throw _privateConstructorUsedError;

  /// Serializes this District to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of District
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DistrictCopyWith<District> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DistrictCopyWith<$Res> {
  factory $DistrictCopyWith(District value, $Res Function(District) then) =
      _$DistrictCopyWithImpl<$Res, District>;
  @useResult
  $Res call({int id, String name, String? postCode, int kind});
}

/// @nodoc
class _$DistrictCopyWithImpl<$Res, $Val extends District>
    implements $DistrictCopyWith<$Res> {
  _$DistrictCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of District
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? postCode = freezed,
    Object? kind = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            postCode: freezed == postCode
                ? _value.postCode
                : postCode // ignore: cast_nullable_to_non_nullable
                      as String?,
            kind: null == kind
                ? _value.kind
                : kind // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$DistrictImplCopyWith<$Res>
    implements $DistrictCopyWith<$Res> {
  factory _$$DistrictImplCopyWith(
    _$DistrictImpl value,
    $Res Function(_$DistrictImpl) then,
  ) = __$$DistrictImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String name, String? postCode, int kind});
}

/// @nodoc
class __$$DistrictImplCopyWithImpl<$Res>
    extends _$DistrictCopyWithImpl<$Res, _$DistrictImpl>
    implements _$$DistrictImplCopyWith<$Res> {
  __$$DistrictImplCopyWithImpl(
    _$DistrictImpl _value,
    $Res Function(_$DistrictImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of District
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? postCode = freezed,
    Object? kind = null,
  }) {
    return _then(
      _$DistrictImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        postCode: freezed == postCode
            ? _value.postCode
            : postCode // ignore: cast_nullable_to_non_nullable
                  as String?,
        kind: null == kind
            ? _value.kind
            : kind // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$DistrictImpl implements _District {
  const _$DistrictImpl({
    required this.id,
    required this.name,
    this.postCode,
    required this.kind,
  });

  factory _$DistrictImpl.fromJson(Map<String, dynamic> json) =>
      _$$DistrictImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final String? postCode;
  @override
  final int kind;

  @override
  String toString() {
    return 'District(id: $id, name: $name, postCode: $postCode, kind: $kind)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DistrictImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.postCode, postCode) ||
                other.postCode == postCode) &&
            (identical(other.kind, kind) || other.kind == kind));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, postCode, kind);

  /// Create a copy of District
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DistrictImplCopyWith<_$DistrictImpl> get copyWith =>
      __$$DistrictImplCopyWithImpl<_$DistrictImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DistrictImplToJson(this);
  }
}

abstract class _District implements District {
  const factory _District({
    required final int id,
    required final String name,
    final String? postCode,
    required final int kind,
  }) = _$DistrictImpl;

  factory _District.fromJson(Map<String, dynamic> json) =
      _$DistrictImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  String? get postCode;
  @override
  int get kind;

  /// Create a copy of District
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DistrictImplCopyWith<_$DistrictImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Province _$ProvinceFromJson(Map<String, dynamic> json) {
  return _Province.fromJson(json);
}

/// @nodoc
mixin _$Province {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get postCode => throw _privateConstructorUsedError;
  int get kind => throw _privateConstructorUsedError;

  /// Serializes this Province to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Province
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProvinceCopyWith<Province> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProvinceCopyWith<$Res> {
  factory $ProvinceCopyWith(Province value, $Res Function(Province) then) =
      _$ProvinceCopyWithImpl<$Res, Province>;
  @useResult
  $Res call({int id, String name, String? postCode, int kind});
}

/// @nodoc
class _$ProvinceCopyWithImpl<$Res, $Val extends Province>
    implements $ProvinceCopyWith<$Res> {
  _$ProvinceCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Province
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? postCode = freezed,
    Object? kind = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            postCode: freezed == postCode
                ? _value.postCode
                : postCode // ignore: cast_nullable_to_non_nullable
                      as String?,
            kind: null == kind
                ? _value.kind
                : kind // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ProvinceImplCopyWith<$Res>
    implements $ProvinceCopyWith<$Res> {
  factory _$$ProvinceImplCopyWith(
    _$ProvinceImpl value,
    $Res Function(_$ProvinceImpl) then,
  ) = __$$ProvinceImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String name, String? postCode, int kind});
}

/// @nodoc
class __$$ProvinceImplCopyWithImpl<$Res>
    extends _$ProvinceCopyWithImpl<$Res, _$ProvinceImpl>
    implements _$$ProvinceImplCopyWith<$Res> {
  __$$ProvinceImplCopyWithImpl(
    _$ProvinceImpl _value,
    $Res Function(_$ProvinceImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Province
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? postCode = freezed,
    Object? kind = null,
  }) {
    return _then(
      _$ProvinceImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        postCode: freezed == postCode
            ? _value.postCode
            : postCode // ignore: cast_nullable_to_non_nullable
                  as String?,
        kind: null == kind
            ? _value.kind
            : kind // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ProvinceImpl implements _Province {
  const _$ProvinceImpl({
    required this.id,
    required this.name,
    this.postCode,
    required this.kind,
  });

  factory _$ProvinceImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProvinceImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final String? postCode;
  @override
  final int kind;

  @override
  String toString() {
    return 'Province(id: $id, name: $name, postCode: $postCode, kind: $kind)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProvinceImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.postCode, postCode) ||
                other.postCode == postCode) &&
            (identical(other.kind, kind) || other.kind == kind));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, postCode, kind);

  /// Create a copy of Province
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProvinceImplCopyWith<_$ProvinceImpl> get copyWith =>
      __$$ProvinceImplCopyWithImpl<_$ProvinceImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProvinceImplToJson(this);
  }
}

abstract class _Province implements Province {
  const factory _Province({
    required final int id,
    required final String name,
    final String? postCode,
    required final int kind,
  }) = _$ProvinceImpl;

  factory _Province.fromJson(Map<String, dynamic> json) =
      _$ProvinceImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  String? get postCode;
  @override
  int get kind;

  /// Create a copy of Province
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProvinceImplCopyWith<_$ProvinceImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Field _$FieldFromJson(Map<String, dynamic> json) {
  return _Field.fromJson(json);
}

/// @nodoc
mixin _$Field {
  int get id => throw _privateConstructorUsedError;
  int get status => throw _privateConstructorUsedError;
  String? get modifiedDate => throw _privateConstructorUsedError;
  String? get createdDate => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get description => throw _privateConstructorUsedError;
  int? get ordering => throw _privateConstructorUsedError;
  int get kind => throw _privateConstructorUsedError;

  /// Serializes this Field to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Field
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FieldCopyWith<Field> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FieldCopyWith<$Res> {
  factory $FieldCopyWith(Field value, $Res Function(Field) then) =
      _$FieldCopyWithImpl<$Res, Field>;
  @useResult
  $Res call({
    int id,
    int status,
    String? modifiedDate,
    String? createdDate,
    String name,
    String? description,
    int? ordering,
    int kind,
  });
}

/// @nodoc
class _$FieldCopyWithImpl<$Res, $Val extends Field>
    implements $FieldCopyWith<$Res> {
  _$FieldCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Field
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? modifiedDate = freezed,
    Object? createdDate = freezed,
    Object? name = null,
    Object? description = freezed,
    Object? ordering = freezed,
    Object? kind = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            status: null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                      as int,
            modifiedDate: freezed == modifiedDate
                ? _value.modifiedDate
                : modifiedDate // ignore: cast_nullable_to_non_nullable
                      as String?,
            createdDate: freezed == createdDate
                ? _value.createdDate
                : createdDate // ignore: cast_nullable_to_non_nullable
                      as String?,
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            description: freezed == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                      as String?,
            ordering: freezed == ordering
                ? _value.ordering
                : ordering // ignore: cast_nullable_to_non_nullable
                      as int?,
            kind: null == kind
                ? _value.kind
                : kind // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$FieldImplCopyWith<$Res> implements $FieldCopyWith<$Res> {
  factory _$$FieldImplCopyWith(
    _$FieldImpl value,
    $Res Function(_$FieldImpl) then,
  ) = __$$FieldImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int id,
    int status,
    String? modifiedDate,
    String? createdDate,
    String name,
    String? description,
    int? ordering,
    int kind,
  });
}

/// @nodoc
class __$$FieldImplCopyWithImpl<$Res>
    extends _$FieldCopyWithImpl<$Res, _$FieldImpl>
    implements _$$FieldImplCopyWith<$Res> {
  __$$FieldImplCopyWithImpl(
    _$FieldImpl _value,
    $Res Function(_$FieldImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Field
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? modifiedDate = freezed,
    Object? createdDate = freezed,
    Object? name = null,
    Object? description = freezed,
    Object? ordering = freezed,
    Object? kind = null,
  }) {
    return _then(
      _$FieldImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        status: null == status
            ? _value.status
            : status // ignore: cast_nullable_to_non_nullable
                  as int,
        modifiedDate: freezed == modifiedDate
            ? _value.modifiedDate
            : modifiedDate // ignore: cast_nullable_to_non_nullable
                  as String?,
        createdDate: freezed == createdDate
            ? _value.createdDate
            : createdDate // ignore: cast_nullable_to_non_nullable
                  as String?,
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        description: freezed == description
            ? _value.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String?,
        ordering: freezed == ordering
            ? _value.ordering
            : ordering // ignore: cast_nullable_to_non_nullable
                  as int?,
        kind: null == kind
            ? _value.kind
            : kind // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$FieldImpl implements _Field {
  const _$FieldImpl({
    required this.id,
    required this.status,
    this.modifiedDate,
    this.createdDate,
    required this.name,
    this.description,
    this.ordering,
    required this.kind,
  });

  factory _$FieldImpl.fromJson(Map<String, dynamic> json) =>
      _$$FieldImplFromJson(json);

  @override
  final int id;
  @override
  final int status;
  @override
  final String? modifiedDate;
  @override
  final String? createdDate;
  @override
  final String name;
  @override
  final String? description;
  @override
  final int? ordering;
  @override
  final int kind;

  @override
  String toString() {
    return 'Field(id: $id, status: $status, modifiedDate: $modifiedDate, createdDate: $createdDate, name: $name, description: $description, ordering: $ordering, kind: $kind)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FieldImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.modifiedDate, modifiedDate) ||
                other.modifiedDate == modifiedDate) &&
            (identical(other.createdDate, createdDate) ||
                other.createdDate == createdDate) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.ordering, ordering) ||
                other.ordering == ordering) &&
            (identical(other.kind, kind) || other.kind == kind));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    status,
    modifiedDate,
    createdDate,
    name,
    description,
    ordering,
    kind,
  );

  /// Create a copy of Field
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FieldImplCopyWith<_$FieldImpl> get copyWith =>
      __$$FieldImplCopyWithImpl<_$FieldImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FieldImplToJson(this);
  }
}

abstract class _Field implements Field {
  const factory _Field({
    required final int id,
    required final int status,
    final String? modifiedDate,
    final String? createdDate,
    required final String name,
    final String? description,
    final int? ordering,
    required final int kind,
  }) = _$FieldImpl;

  factory _Field.fromJson(Map<String, dynamic> json) = _$FieldImpl.fromJson;

  @override
  int get id;
  @override
  int get status;
  @override
  String? get modifiedDate;
  @override
  String? get createdDate;
  @override
  String get name;
  @override
  String? get description;
  @override
  int? get ordering;
  @override
  int get kind;

  /// Create a copy of Field
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FieldImplCopyWith<_$FieldImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Slideshow _$SlideshowFromJson(Map<String, dynamic> json) {
  return _Slideshow.fromJson(json);
}

/// @nodoc
mixin _$Slideshow {
  int get id => throw _privateConstructorUsedError;
  int get status => throw _privateConstructorUsedError;
  String? get modifiedDate => throw _privateConstructorUsedError;
  String? get createdDate => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String? get description => throw _privateConstructorUsedError;
  String get image => throw _privateConstructorUsedError;
  String? get mobileImage => throw _privateConstructorUsedError;
  String? get url => throw _privateConstructorUsedError;
  int get action => throw _privateConstructorUsedError;

  /// Serializes this Slideshow to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Slideshow
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SlideshowCopyWith<Slideshow> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SlideshowCopyWith<$Res> {
  factory $SlideshowCopyWith(Slideshow value, $Res Function(Slideshow) then) =
      _$SlideshowCopyWithImpl<$Res, Slideshow>;
  @useResult
  $Res call({
    int id,
    int status,
    String? modifiedDate,
    String? createdDate,
    String title,
    String? description,
    String image,
    String? mobileImage,
    String? url,
    int action,
  });
}

/// @nodoc
class _$SlideshowCopyWithImpl<$Res, $Val extends Slideshow>
    implements $SlideshowCopyWith<$Res> {
  _$SlideshowCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Slideshow
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? modifiedDate = freezed,
    Object? createdDate = freezed,
    Object? title = null,
    Object? description = freezed,
    Object? image = null,
    Object? mobileImage = freezed,
    Object? url = freezed,
    Object? action = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            status: null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                      as int,
            modifiedDate: freezed == modifiedDate
                ? _value.modifiedDate
                : modifiedDate // ignore: cast_nullable_to_non_nullable
                      as String?,
            createdDate: freezed == createdDate
                ? _value.createdDate
                : createdDate // ignore: cast_nullable_to_non_nullable
                      as String?,
            title: null == title
                ? _value.title
                : title // ignore: cast_nullable_to_non_nullable
                      as String,
            description: freezed == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                      as String?,
            image: null == image
                ? _value.image
                : image // ignore: cast_nullable_to_non_nullable
                      as String,
            mobileImage: freezed == mobileImage
                ? _value.mobileImage
                : mobileImage // ignore: cast_nullable_to_non_nullable
                      as String?,
            url: freezed == url
                ? _value.url
                : url // ignore: cast_nullable_to_non_nullable
                      as String?,
            action: null == action
                ? _value.action
                : action // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$SlideshowImplCopyWith<$Res>
    implements $SlideshowCopyWith<$Res> {
  factory _$$SlideshowImplCopyWith(
    _$SlideshowImpl value,
    $Res Function(_$SlideshowImpl) then,
  ) = __$$SlideshowImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int id,
    int status,
    String? modifiedDate,
    String? createdDate,
    String title,
    String? description,
    String image,
    String? mobileImage,
    String? url,
    int action,
  });
}

/// @nodoc
class __$$SlideshowImplCopyWithImpl<$Res>
    extends _$SlideshowCopyWithImpl<$Res, _$SlideshowImpl>
    implements _$$SlideshowImplCopyWith<$Res> {
  __$$SlideshowImplCopyWithImpl(
    _$SlideshowImpl _value,
    $Res Function(_$SlideshowImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Slideshow
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? modifiedDate = freezed,
    Object? createdDate = freezed,
    Object? title = null,
    Object? description = freezed,
    Object? image = null,
    Object? mobileImage = freezed,
    Object? url = freezed,
    Object? action = null,
  }) {
    return _then(
      _$SlideshowImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        status: null == status
            ? _value.status
            : status // ignore: cast_nullable_to_non_nullable
                  as int,
        modifiedDate: freezed == modifiedDate
            ? _value.modifiedDate
            : modifiedDate // ignore: cast_nullable_to_non_nullable
                  as String?,
        createdDate: freezed == createdDate
            ? _value.createdDate
            : createdDate // ignore: cast_nullable_to_non_nullable
                  as String?,
        title: null == title
            ? _value.title
            : title // ignore: cast_nullable_to_non_nullable
                  as String,
        description: freezed == description
            ? _value.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String?,
        image: null == image
            ? _value.image
            : image // ignore: cast_nullable_to_non_nullable
                  as String,
        mobileImage: freezed == mobileImage
            ? _value.mobileImage
            : mobileImage // ignore: cast_nullable_to_non_nullable
                  as String?,
        url: freezed == url
            ? _value.url
            : url // ignore: cast_nullable_to_non_nullable
                  as String?,
        action: null == action
            ? _value.action
            : action // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$SlideshowImpl implements _Slideshow {
  const _$SlideshowImpl({
    required this.id,
    required this.status,
    this.modifiedDate,
    this.createdDate,
    required this.title,
    this.description,
    required this.image,
    this.mobileImage,
    this.url,
    required this.action,
  });

  factory _$SlideshowImpl.fromJson(Map<String, dynamic> json) =>
      _$$SlideshowImplFromJson(json);

  @override
  final int id;
  @override
  final int status;
  @override
  final String? modifiedDate;
  @override
  final String? createdDate;
  @override
  final String title;
  @override
  final String? description;
  @override
  final String image;
  @override
  final String? mobileImage;
  @override
  final String? url;
  @override
  final int action;

  @override
  String toString() {
    return 'Slideshow(id: $id, status: $status, modifiedDate: $modifiedDate, createdDate: $createdDate, title: $title, description: $description, image: $image, mobileImage: $mobileImage, url: $url, action: $action)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SlideshowImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.modifiedDate, modifiedDate) ||
                other.modifiedDate == modifiedDate) &&
            (identical(other.createdDate, createdDate) ||
                other.createdDate == createdDate) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.mobileImage, mobileImage) ||
                other.mobileImage == mobileImage) &&
            (identical(other.url, url) || other.url == url) &&
            (identical(other.action, action) || other.action == action));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    status,
    modifiedDate,
    createdDate,
    title,
    description,
    image,
    mobileImage,
    url,
    action,
  );

  /// Create a copy of Slideshow
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SlideshowImplCopyWith<_$SlideshowImpl> get copyWith =>
      __$$SlideshowImplCopyWithImpl<_$SlideshowImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SlideshowImplToJson(this);
  }
}

abstract class _Slideshow implements Slideshow {
  const factory _Slideshow({
    required final int id,
    required final int status,
    final String? modifiedDate,
    final String? createdDate,
    required final String title,
    final String? description,
    required final String image,
    final String? mobileImage,
    final String? url,
    required final int action,
  }) = _$SlideshowImpl;

  factory _Slideshow.fromJson(Map<String, dynamic> json) =
      _$SlideshowImpl.fromJson;

  @override
  int get id;
  @override
  int get status;
  @override
  String? get modifiedDate;
  @override
  String? get createdDate;
  @override
  String get title;
  @override
  String? get description;
  @override
  String get image;
  @override
  String? get mobileImage;
  @override
  String? get url;
  @override
  int get action;

  /// Create a copy of Slideshow
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SlideshowImplCopyWith<_$SlideshowImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Statistic _$StatisticFromJson(Map<String, dynamic> json) {
  return _Statistic.fromJson(json);
}

/// @nodoc
mixin _$Statistic {
  int get totalExpert => throw _privateConstructorUsedError;
  int get totalStudent => throw _privateConstructorUsedError;
  int get totalCourse => throw _privateConstructorUsedError;
  int get totalCourseSell => throw _privateConstructorUsedError;

  /// Serializes this Statistic to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Statistic
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StatisticCopyWith<Statistic> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StatisticCopyWith<$Res> {
  factory $StatisticCopyWith(Statistic value, $Res Function(Statistic) then) =
      _$StatisticCopyWithImpl<$Res, Statistic>;
  @useResult
  $Res call({
    int totalExpert,
    int totalStudent,
    int totalCourse,
    int totalCourseSell,
  });
}

/// @nodoc
class _$StatisticCopyWithImpl<$Res, $Val extends Statistic>
    implements $StatisticCopyWith<$Res> {
  _$StatisticCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Statistic
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? totalExpert = null,
    Object? totalStudent = null,
    Object? totalCourse = null,
    Object? totalCourseSell = null,
  }) {
    return _then(
      _value.copyWith(
            totalExpert: null == totalExpert
                ? _value.totalExpert
                : totalExpert // ignore: cast_nullable_to_non_nullable
                      as int,
            totalStudent: null == totalStudent
                ? _value.totalStudent
                : totalStudent // ignore: cast_nullable_to_non_nullable
                      as int,
            totalCourse: null == totalCourse
                ? _value.totalCourse
                : totalCourse // ignore: cast_nullable_to_non_nullable
                      as int,
            totalCourseSell: null == totalCourseSell
                ? _value.totalCourseSell
                : totalCourseSell // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$StatisticImplCopyWith<$Res>
    implements $StatisticCopyWith<$Res> {
  factory _$$StatisticImplCopyWith(
    _$StatisticImpl value,
    $Res Function(_$StatisticImpl) then,
  ) = __$$StatisticImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int totalExpert,
    int totalStudent,
    int totalCourse,
    int totalCourseSell,
  });
}

/// @nodoc
class __$$StatisticImplCopyWithImpl<$Res>
    extends _$StatisticCopyWithImpl<$Res, _$StatisticImpl>
    implements _$$StatisticImplCopyWith<$Res> {
  __$$StatisticImplCopyWithImpl(
    _$StatisticImpl _value,
    $Res Function(_$StatisticImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Statistic
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? totalExpert = null,
    Object? totalStudent = null,
    Object? totalCourse = null,
    Object? totalCourseSell = null,
  }) {
    return _then(
      _$StatisticImpl(
        totalExpert: null == totalExpert
            ? _value.totalExpert
            : totalExpert // ignore: cast_nullable_to_non_nullable
                  as int,
        totalStudent: null == totalStudent
            ? _value.totalStudent
            : totalStudent // ignore: cast_nullable_to_non_nullable
                  as int,
        totalCourse: null == totalCourse
            ? _value.totalCourse
            : totalCourse // ignore: cast_nullable_to_non_nullable
                  as int,
        totalCourseSell: null == totalCourseSell
            ? _value.totalCourseSell
            : totalCourseSell // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$StatisticImpl implements _Statistic {
  const _$StatisticImpl({
    required this.totalExpert,
    required this.totalStudent,
    required this.totalCourse,
    required this.totalCourseSell,
  });

  factory _$StatisticImpl.fromJson(Map<String, dynamic> json) =>
      _$$StatisticImplFromJson(json);

  @override
  final int totalExpert;
  @override
  final int totalStudent;
  @override
  final int totalCourse;
  @override
  final int totalCourseSell;

  @override
  String toString() {
    return 'Statistic(totalExpert: $totalExpert, totalStudent: $totalStudent, totalCourse: $totalCourse, totalCourseSell: $totalCourseSell)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StatisticImpl &&
            (identical(other.totalExpert, totalExpert) ||
                other.totalExpert == totalExpert) &&
            (identical(other.totalStudent, totalStudent) ||
                other.totalStudent == totalStudent) &&
            (identical(other.totalCourse, totalCourse) ||
                other.totalCourse == totalCourse) &&
            (identical(other.totalCourseSell, totalCourseSell) ||
                other.totalCourseSell == totalCourseSell));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    totalExpert,
    totalStudent,
    totalCourse,
    totalCourseSell,
  );

  /// Create a copy of Statistic
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StatisticImplCopyWith<_$StatisticImpl> get copyWith =>
      __$$StatisticImplCopyWithImpl<_$StatisticImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$StatisticImplToJson(this);
  }
}

abstract class _Statistic implements Statistic {
  const factory _Statistic({
    required final int totalExpert,
    required final int totalStudent,
    required final int totalCourse,
    required final int totalCourseSell,
  }) = _$StatisticImpl;

  factory _Statistic.fromJson(Map<String, dynamic> json) =
      _$StatisticImpl.fromJson;

  @override
  int get totalExpert;
  @override
  int get totalStudent;
  @override
  int get totalCourse;
  @override
  int get totalCourseSell;

  /// Create a copy of Statistic
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StatisticImplCopyWith<_$StatisticImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Review _$ReviewFromJson(Map<String, dynamic> json) {
  return _Review.fromJson(json);
}

/// @nodoc
mixin _$Review {
  int get id => throw _privateConstructorUsedError;
  String get message => throw _privateConstructorUsedError;
  StudentInfo get studentInfo => throw _privateConstructorUsedError;

  /// Serializes this Review to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Review
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ReviewCopyWith<Review> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReviewCopyWith<$Res> {
  factory $ReviewCopyWith(Review value, $Res Function(Review) then) =
      _$ReviewCopyWithImpl<$Res, Review>;
  @useResult
  $Res call({int id, String message, StudentInfo studentInfo});

  $StudentInfoCopyWith<$Res> get studentInfo;
}

/// @nodoc
class _$ReviewCopyWithImpl<$Res, $Val extends Review>
    implements $ReviewCopyWith<$Res> {
  _$ReviewCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Review
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? message = null,
    Object? studentInfo = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            message: null == message
                ? _value.message
                : message // ignore: cast_nullable_to_non_nullable
                      as String,
            studentInfo: null == studentInfo
                ? _value.studentInfo
                : studentInfo // ignore: cast_nullable_to_non_nullable
                      as StudentInfo,
          )
          as $Val,
    );
  }

  /// Create a copy of Review
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $StudentInfoCopyWith<$Res> get studentInfo {
    return $StudentInfoCopyWith<$Res>(_value.studentInfo, (value) {
      return _then(_value.copyWith(studentInfo: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ReviewImplCopyWith<$Res> implements $ReviewCopyWith<$Res> {
  factory _$$ReviewImplCopyWith(
    _$ReviewImpl value,
    $Res Function(_$ReviewImpl) then,
  ) = __$$ReviewImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String message, StudentInfo studentInfo});

  @override
  $StudentInfoCopyWith<$Res> get studentInfo;
}

/// @nodoc
class __$$ReviewImplCopyWithImpl<$Res>
    extends _$ReviewCopyWithImpl<$Res, _$ReviewImpl>
    implements _$$ReviewImplCopyWith<$Res> {
  __$$ReviewImplCopyWithImpl(
    _$ReviewImpl _value,
    $Res Function(_$ReviewImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Review
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? message = null,
    Object? studentInfo = null,
  }) {
    return _then(
      _$ReviewImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        message: null == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
        studentInfo: null == studentInfo
            ? _value.studentInfo
            : studentInfo // ignore: cast_nullable_to_non_nullable
                  as StudentInfo,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ReviewImpl implements _Review {
  const _$ReviewImpl({
    required this.id,
    required this.message,
    required this.studentInfo,
  });

  factory _$ReviewImpl.fromJson(Map<String, dynamic> json) =>
      _$$ReviewImplFromJson(json);

  @override
  final int id;
  @override
  final String message;
  @override
  final StudentInfo studentInfo;

  @override
  String toString() {
    return 'Review(id: $id, message: $message, studentInfo: $studentInfo)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReviewImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.studentInfo, studentInfo) ||
                other.studentInfo == studentInfo));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, message, studentInfo);

  /// Create a copy of Review
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ReviewImplCopyWith<_$ReviewImpl> get copyWith =>
      __$$ReviewImplCopyWithImpl<_$ReviewImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ReviewImplToJson(this);
  }
}

abstract class _Review implements Review {
  const factory _Review({
    required final int id,
    required final String message,
    required final StudentInfo studentInfo,
  }) = _$ReviewImpl;

  factory _Review.fromJson(Map<String, dynamic> json) = _$ReviewImpl.fromJson;

  @override
  int get id;
  @override
  String get message;
  @override
  StudentInfo get studentInfo;

  /// Create a copy of Review
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ReviewImplCopyWith<_$ReviewImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

StudentInfo _$StudentInfoFromJson(Map<String, dynamic> json) {
  return _StudentInfo.fromJson(json);
}

/// @nodoc
mixin _$StudentInfo {
  int get id => throw _privateConstructorUsedError;
  Account get account => throw _privateConstructorUsedError;
  int? get status => throw _privateConstructorUsedError;
  String? get birthday => throw _privateConstructorUsedError;
  String? get address => throw _privateConstructorUsedError;
  bool get isSeller => throw _privateConstructorUsedError;
  bool get isSystemSeller => throw _privateConstructorUsedError;

  /// Serializes this StudentInfo to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of StudentInfo
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StudentInfoCopyWith<StudentInfo> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudentInfoCopyWith<$Res> {
  factory $StudentInfoCopyWith(
    StudentInfo value,
    $Res Function(StudentInfo) then,
  ) = _$StudentInfoCopyWithImpl<$Res, StudentInfo>;
  @useResult
  $Res call({
    int id,
    Account account,
    int? status,
    String? birthday,
    String? address,
    bool isSeller,
    bool isSystemSeller,
  });

  $AccountCopyWith<$Res> get account;
}

/// @nodoc
class _$StudentInfoCopyWithImpl<$Res, $Val extends StudentInfo>
    implements $StudentInfoCopyWith<$Res> {
  _$StudentInfoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StudentInfo
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? account = null,
    Object? status = freezed,
    Object? birthday = freezed,
    Object? address = freezed,
    Object? isSeller = null,
    Object? isSystemSeller = null,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            account: null == account
                ? _value.account
                : account // ignore: cast_nullable_to_non_nullable
                      as Account,
            status: freezed == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                      as int?,
            birthday: freezed == birthday
                ? _value.birthday
                : birthday // ignore: cast_nullable_to_non_nullable
                      as String?,
            address: freezed == address
                ? _value.address
                : address // ignore: cast_nullable_to_non_nullable
                      as String?,
            isSeller: null == isSeller
                ? _value.isSeller
                : isSeller // ignore: cast_nullable_to_non_nullable
                      as bool,
            isSystemSeller: null == isSystemSeller
                ? _value.isSystemSeller
                : isSystemSeller // ignore: cast_nullable_to_non_nullable
                      as bool,
          )
          as $Val,
    );
  }

  /// Create a copy of StudentInfo
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $AccountCopyWith<$Res> get account {
    return $AccountCopyWith<$Res>(_value.account, (value) {
      return _then(_value.copyWith(account: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$StudentInfoImplCopyWith<$Res>
    implements $StudentInfoCopyWith<$Res> {
  factory _$$StudentInfoImplCopyWith(
    _$StudentInfoImpl value,
    $Res Function(_$StudentInfoImpl) then,
  ) = __$$StudentInfoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int id,
    Account account,
    int? status,
    String? birthday,
    String? address,
    bool isSeller,
    bool isSystemSeller,
  });

  @override
  $AccountCopyWith<$Res> get account;
}

/// @nodoc
class __$$StudentInfoImplCopyWithImpl<$Res>
    extends _$StudentInfoCopyWithImpl<$Res, _$StudentInfoImpl>
    implements _$$StudentInfoImplCopyWith<$Res> {
  __$$StudentInfoImplCopyWithImpl(
    _$StudentInfoImpl _value,
    $Res Function(_$StudentInfoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of StudentInfo
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? account = null,
    Object? status = freezed,
    Object? birthday = freezed,
    Object? address = freezed,
    Object? isSeller = null,
    Object? isSystemSeller = null,
  }) {
    return _then(
      _$StudentInfoImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        account: null == account
            ? _value.account
            : account // ignore: cast_nullable_to_non_nullable
                  as Account,
        status: freezed == status
            ? _value.status
            : status // ignore: cast_nullable_to_non_nullable
                  as int?,
        birthday: freezed == birthday
            ? _value.birthday
            : birthday // ignore: cast_nullable_to_non_nullable
                  as String?,
        address: freezed == address
            ? _value.address
            : address // ignore: cast_nullable_to_non_nullable
                  as String?,
        isSeller: null == isSeller
            ? _value.isSeller
            : isSeller // ignore: cast_nullable_to_non_nullable
                  as bool,
        isSystemSeller: null == isSystemSeller
            ? _value.isSystemSeller
            : isSystemSeller // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$StudentInfoImpl implements _StudentInfo {
  const _$StudentInfoImpl({
    required this.id,
    required this.account,
    this.status,
    this.birthday,
    this.address,
    this.isSeller = false,
    this.isSystemSeller = false,
  });

  factory _$StudentInfoImpl.fromJson(Map<String, dynamic> json) =>
      _$$StudentInfoImplFromJson(json);

  @override
  final int id;
  @override
  final Account account;
  @override
  final int? status;
  @override
  final String? birthday;
  @override
  final String? address;
  @override
  @JsonKey()
  final bool isSeller;
  @override
  @JsonKey()
  final bool isSystemSeller;

  @override
  String toString() {
    return 'StudentInfo(id: $id, account: $account, status: $status, birthday: $birthday, address: $address, isSeller: $isSeller, isSystemSeller: $isSystemSeller)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudentInfoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.account, account) || other.account == account) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.birthday, birthday) ||
                other.birthday == birthday) &&
            (identical(other.address, address) || other.address == address) &&
            (identical(other.isSeller, isSeller) ||
                other.isSeller == isSeller) &&
            (identical(other.isSystemSeller, isSystemSeller) ||
                other.isSystemSeller == isSystemSeller));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    account,
    status,
    birthday,
    address,
    isSeller,
    isSystemSeller,
  );

  /// Create a copy of StudentInfo
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudentInfoImplCopyWith<_$StudentInfoImpl> get copyWith =>
      __$$StudentInfoImplCopyWithImpl<_$StudentInfoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$StudentInfoImplToJson(this);
  }
}

abstract class _StudentInfo implements StudentInfo {
  const factory _StudentInfo({
    required final int id,
    required final Account account,
    final int? status,
    final String? birthday,
    final String? address,
    final bool isSeller,
    final bool isSystemSeller,
  }) = _$StudentInfoImpl;

  factory _StudentInfo.fromJson(Map<String, dynamic> json) =
      _$StudentInfoImpl.fromJson;

  @override
  int get id;
  @override
  Account get account;
  @override
  int? get status;
  @override
  String? get birthday;
  @override
  String? get address;
  @override
  bool get isSeller;
  @override
  bool get isSystemSeller;

  /// Create a copy of StudentInfo
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudentInfoImplCopyWith<_$StudentInfoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
