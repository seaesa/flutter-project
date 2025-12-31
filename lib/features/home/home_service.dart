import 'package:dio/dio.dart';
import '../../core/network/dio_client.dart';
import 'home_state.dart';

class HomeService {
  final Dio _dio = DioClient.create();

  Future<List<CourseCategory>> getCategories({
    int kind = 1,
    int status = 1,
  }) async {
    try {
      final response = await _dio.get(
        '/v1/category-home/client-list',
        queryParameters: {'kind': kind, 'status': status},
      );

      if (response.data['result'] == true && response.data['data'] != null) {
        final content = response.data['data']['content'] as List?;
        if (content == null || content.isEmpty) {
          return [];
        }

        return content
            .map((item) {
              try {
                final categoryData = item['category'] as Map<String, dynamic>?;
                final coursesData = item['courses'] as List?;

                if (categoryData == null) {
                  return null;
                }

                final courses = <Course>[];
                if (coursesData != null && coursesData.isNotEmpty) {
                  for (final courseJson in coursesData) {
                    try {
                      final course = Course.fromJson(
                        courseJson as Map<String, dynamic>,
                      );
                      courses.add(course);
                    } catch (e) {
                      // Skip invalid course
                      continue;
                    }
                  }
                }

                return CourseCategory(
                  id: categoryData['id'] as int,
                  name: categoryData['name'] as String,
                  description: categoryData['description'] as String?,
                  kind: categoryData['kind'] as int,
                  courses: courses,
                );
              } catch (e) {
                // Skip invalid category
                return null;
              }
            })
            .whereType<CourseCategory>()
            .toList();
      }

      return [];
    } catch (e) {
      return [];
    }
  }

  Future<List<Slideshow>> getSlideshows({int status = 1}) async {
    try {
      final response = await _dio.get(
        '/v1/slideshow/list',
        queryParameters: {'status': status},
      );

      if (response.data['content'] != null) {
        final content = response.data['content'] as List;
        return content
            .map((item) => Slideshow.fromJson(item as Map<String, dynamic>))
            .toList();
      }

      return [];
    } catch (e) {
      return [];
    }
  }

  Future<Statistic?> getStatistic({int kind = 3, int status = 1}) async {
    try {
      final response = await _dio.get(
        '/v1/statistical/get-fe-statistic',
        queryParameters: {'kind': kind, 'status': status},
      );

      if (response.data['result'] == true && response.data['data'] != null) {
        return Statistic.fromJson(
          response.data['data'] as Map<String, dynamic>,
        );
      }

      return null;
    } catch (e) {
      return null;
    }
  }

  Future<List<Expert>> getExperts({
    bool isOutstanding = true,
    int size = 12,
  }) async {
    try {
      final response = await _dio.get(
        '/v1/expert/client-list',
        queryParameters: {'isOutstanding': isOutstanding, 'size': size},
      );

      if (response.data['result'] == true && response.data['data'] != null) {
        final content = response.data['data']['content'] as List?;
        if (content == null || content.isEmpty) {
          return [];
        }

        return content
            .map((item) {
              try {
                return Expert.fromJson(item as Map<String, dynamic>);
              } catch (e) {
                return null;
              }
            })
            .whereType<Expert>()
            .toList();
      }

      return [];
    } catch (e) {
      return [];
    }
  }

  Future<List<Review>> getReviews({int kind = 3, int status = 1}) async {
    try {
      final response = await _dio.get(
        '/v1/review/client-list',
        queryParameters: {'kind': kind, 'status': status},
      );

      if (response.data['result'] == true && response.data['data'] != null) {
        final content = response.data['data']['content'] as List?;
        if (content == null || content.isEmpty) {
          return [];
        }

        return content
            .map((item) {
              try {
                return Review.fromJson(item as Map<String, dynamic>);
              } catch (e) {
                return null;
              }
            })
            .whereType<Review>()
            .toList();
      }

      return [];
    } catch (e) {
      return [];
    }
  }
}
