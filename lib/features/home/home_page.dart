import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:getwidget/getwidget.dart';
import 'package:gap/gap.dart';
import 'home_provider.dart';
import 'home_state.dart';
import '../../core/config/app_config.dart';

class HomePage extends ConsumerWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final homeState = ref.watch(homeStateProvider);

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _buildBanner(homeState.slideshows),
        const Gap(24),
        _buildStats(homeState.statistic),
        const Gap(32),
        if (homeState.isLoading)
          const Padding(
            padding: EdgeInsets.all(32),
            child: Center(child: CircularProgressIndicator()),
          )
        else
          ...homeState.categories
              .where((category) => category.courses.isNotEmpty)
              .map((category) => _buildCategorySection(context, category)),
        const Gap(32),
        _buildPopularCourses(homeState),
        const Gap(32),
        _buildInstructors(homeState.experts),
        const Gap(32),
        _buildWhyChooseUs(),
        const Gap(32),
        _buildTestimonials(homeState.reviews),
        const Gap(24),
      ],
    );
  }

  Widget _buildInstructors(List<Expert> experts) {
    if (experts.isEmpty) return const SizedBox.shrink();

    return Container(
      padding: const EdgeInsets.all(24),
      color: Colors.grey[50],
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Đội ngũ giảng viên',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
          const Gap(24),
          SizedBox(
            height: 280,
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              padding: const EdgeInsets.symmetric(horizontal: 16),
              itemCount: experts.length,
              itemBuilder: (context, index) {
                final expert = experts[index];
                return _buildInstructorCard(expert);
              },
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildInstructorCard(Expert expert) {
    final avatarUrl = _buildImageUrl(expert.account.avatar);
    String? shortInfo;
    if (expert.identification != null && expert.identification!.isNotEmpty) {
      try {
        final identificationData = expert.identification!;
        if (identificationData.startsWith('{')) {
          // Parse JSON if it's a JSON string
          final decoded = identificationData.replaceAll('\\"', '"');
          if (decoded.contains('shortInfo')) {
            final match = RegExp(
              r'"shortInfo"\s*:\s*"([^"]+)"',
            ).firstMatch(decoded);
            if (match != null) {
              shortInfo = match.group(1);
            }
          }
        } else {
          shortInfo = identificationData;
        }
      } catch (e) {
        shortInfo = expert.identification;
      }
    }

    return Container(
      width: 180,
      margin: const EdgeInsets.only(right: 16),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
        boxShadow: [
          BoxShadow(
            color: Colors.grey.withValues(alpha: 0.1),
            blurRadius: 4,
            offset: const Offset(0, 2),
          ),
        ],
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.all(12),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Container(
                  width: 90,
                  height: 90,
                  decoration: BoxDecoration(
                    color: Colors.blue.shade100,
                    shape: BoxShape.circle,
                  ),
                  child: avatarUrl.isNotEmpty
                      ? ClipOval(
                          child: Image.network(
                            avatarUrl,
                            fit: BoxFit.cover,
                            errorBuilder: (context, error, stackTrace) {
                              return ClipOval(
                                child: Image.asset(
                                  'assets/images/person.jpeg',
                                  fit: BoxFit.cover,
                                ),
                              );
                            },
                          ),
                        )
                      : ClipOval(
                          child: Image.asset(
                            'assets/images/person.jpeg',
                            fit: BoxFit.cover,
                          ),
                        ),
                ),
                const Gap(10),
                Text(
                  expert.account.fullName,
                  style: const TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.bold,
                  ),
                  textAlign: TextAlign.center,
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                if (expert.isOutstanding) ...[
                  const Gap(6),
                  Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 8,
                      vertical: 4,
                    ),
                    decoration: BoxDecoration(
                      color: Colors.amber.shade100,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: const Text(
                      'Nổi bật',
                      style: TextStyle(
                        fontSize: 11,
                        fontWeight: FontWeight.bold,
                        color: Colors.amber,
                      ),
                    ),
                  ),
                ],
                if (shortInfo != null && shortInfo.isNotEmpty) ...[
                  const Gap(6),
                  Text(
                    shortInfo,
                    style: TextStyle(
                      fontSize: 11,
                      color: Colors.grey[600],
                      height: 1.3,
                    ),
                    textAlign: TextAlign.center,
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                  ),
                ],
              ],
            ),
          ),
        ],
      ),
    );
  }

  String _buildImageUrl(String? imagePath) {
    if (imagePath == null || imagePath.isEmpty) {
      return '';
    }
    if (imagePath.startsWith('http://') || imagePath.startsWith('https://')) {
      return imagePath;
    }
    return '${AppConfig.baseUrl}$imagePath';
  }

  Widget _buildBanner(List<Slideshow> slideshows) {
    if (slideshows.isEmpty) {
      return SizedBox(
        height: 280,
        child: Image.asset('assets/images/banner.png', fit: BoxFit.cover),
      );
    }

    return SizedBox(
      height: 280,
      child: PageView.builder(
        itemCount: slideshows.length,
        itemBuilder: (context, index) {
          final slideshow = slideshows[index];
          final imageUrl = _buildImageUrl(
            slideshow.mobileImage ?? slideshow.image,
          );

          return Stack(
            fit: StackFit.expand,
            children: [
              imageUrl.isNotEmpty
                  ? Image.network(
                      imageUrl,
                      fit: BoxFit.cover,
                      errorBuilder: (context, error, stackTrace) {
                        return Image.asset(
                          'assets/images/banner.png',
                          fit: BoxFit.cover,
                        );
                      },
                    )
                  : Image.asset('assets/images/banner.png', fit: BoxFit.cover),
              Container(
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                    colors: [
                      Colors.transparent,
                      Colors.black.withValues(alpha: 0.6),
                    ],
                  ),
                ),
              ),
              if (slideshow.title.isNotEmpty)
                Positioned(
                  bottom: 0,
                  left: 0,
                  right: 0,
                  child: Padding(
                    padding: const EdgeInsets.all(24),
                    child: Text(
                      slideshow.title,
                      style: const TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ),
            ],
          );
        },
      ),
    );
  }

  Widget _buildStats(Statistic? statistic) {
    if (statistic == null) {
      return Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Expanded(child: _buildStatItem('0', 'Khóa học')),
            Expanded(child: _buildStatItem('0', 'Học viên')),
            Expanded(child: _buildStatItem('0', 'Giảng viên')),
            Expanded(child: _buildStatItem('0', 'Đã bán')),
          ],
        ),
      );
    }

    String formatNumber(int number) {
      if (number >= 1000000) {
        return '${(number / 1000000).toStringAsFixed(1)}M+';
      } else if (number >= 1000) {
        return '${(number / 1000).toStringAsFixed(1)}K+';
      }
      return number.toString();
    }

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          Expanded(
            child: _buildStatItem(
              formatNumber(statistic.totalCourse),
              'Khóa học',
            ),
          ),
          Expanded(
            child: _buildStatItem(
              formatNumber(statistic.totalStudent),
              'Học viên',
            ),
          ),
          Expanded(
            child: _buildStatItem(
              formatNumber(statistic.totalExpert),
              'Giảng viên',
            ),
          ),
          Expanded(
            child: _buildStatItem(
              formatNumber(statistic.totalCourseSell),
              'Đã bán',
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildStatItem(String value, String label) {
    return Column(
      children: [
        Text(
          value,
          style: const TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
            color: Colors.blue,
          ),
        ),
        const Gap(4),
        Text(
          label,
          style: const TextStyle(fontSize: 12, color: Colors.grey),
          textAlign: TextAlign.center,
        ),
      ],
    );
  }

  Widget _buildCategorySection(BuildContext context, CourseCategory category) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
          child: Text(
            category.name,
            style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
        ),
        SizedBox(
          height: 350,
          child: ListView.builder(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: 16),
            itemCount: category.courses.length,
            itemBuilder: (context, index) {
              final course = category.courses[index];
              return _buildCourseCard(course);
            },
          ),
        ),
        const Gap(16),
      ],
    );
  }

  Widget _buildCourseCard(Course course) {
    final imageUrl = _buildImageUrl(course.banner ?? course.avatar);
    final finalPrice = course.saleOff > 0
        ? course.price - (course.price * course.saleOff ~/ 100)
        : course.price;
    final studyTimeHours = (course.totalStudyTime / 60).toStringAsFixed(1);

    return Container(
      width: 280,
      margin: const EdgeInsets.only(right: 16),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
        boxShadow: [
          BoxShadow(
            color: Colors.grey.withValues(alpha: 0.1),
            blurRadius: 4,
            offset: const Offset(0, 2),
          ),
        ],
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ClipRRect(
            borderRadius: const BorderRadius.only(
              topLeft: Radius.circular(12),
              topRight: Radius.circular(12),
            ),
            child: imageUrl.isNotEmpty
                ? Image.network(
                    imageUrl,
                    height: 160,
                    width: double.infinity,
                    fit: BoxFit.cover,
                    errorBuilder: (context, error, stackTrace) {
                      return Image.asset(
                        'assets/images/course.png',
                        height: 160,
                        width: double.infinity,
                        fit: BoxFit.cover,
                      );
                    },
                  )
                : Image.asset(
                    'assets/images/course.png',
                    height: 160,
                    width: double.infinity,
                    fit: BoxFit.cover,
                  ),
          ),
          Padding(
            padding: const EdgeInsets.all(8),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  course.name,
                  style: const TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.bold,
                  ),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                const Gap(5),
                Text(
                  'Giảng viên: ${course.expert.account.fullName}',
                  style: TextStyle(fontSize: 13, color: Colors.grey[600]),
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
                const Gap(5),
                Wrap(
                  spacing: 12,
                  runSpacing: 5,
                  children: [
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        const Icon(Icons.star, color: Colors.amber, size: 14),
                        const Gap(3),
                        Text(
                          course.averageStar.toStringAsFixed(1),
                          style: const TextStyle(fontSize: 13),
                        ),
                        const Gap(3),
                        Text(
                          '(${course.totalReview})',
                          style: TextStyle(
                            fontSize: 11,
                            color: Colors.grey[600],
                          ),
                        ),
                      ],
                    ),
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        const Icon(Icons.access_time, size: 14),
                        const Gap(3),
                        Text(
                          '${studyTimeHours}h',
                          style: const TextStyle(fontSize: 13),
                        ),
                      ],
                    ),
                  ],
                ),
                const Gap(5),
                Wrap(
                  spacing: 8,
                  runSpacing: 5,
                  children: [
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        const Icon(Icons.people, size: 14),
                        const Gap(3),
                        Flexible(
                          child: Text(
                            '${course.soldQuantity} học viên',
                            style: const TextStyle(fontSize: 13),
                            overflow: TextOverflow.ellipsis,
                          ),
                        ),
                      ],
                    ),
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        const Icon(Icons.menu_book, size: 14),
                        const Gap(3),
                        Text(
                          '${course.totalLesson} bài học',
                          style: const TextStyle(fontSize: 13),
                        ),
                      ],
                    ),
                  ],
                ),
                const Gap(6),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Expanded(
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          if (course.saleOff > 0)
                            Text(
                              '${course.price.toStringAsFixed(0).replaceAllMapped(RegExp(r'(\d{1,3})(?=(\d{3})+(?!\d))'), (Match m) => '${m[1]},')} đ',
                              style: TextStyle(
                                fontSize: 11,
                                decoration: TextDecoration.lineThrough,
                                color: Colors.grey[600],
                              ),
                            ),
                          Text(
                            '${finalPrice.toStringAsFixed(0).replaceAllMapped(RegExp(r'(\d{1,3})(?=(\d{3})+(?!\d))'), (Match m) => '${m[1]},')} đ',
                            style: const TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                              color: Colors.blue,
                            ),
                          ),
                        ],
                      ),
                    ),
                    const Gap(6),
                    GFButton(
                      onPressed: () {},
                      text: 'Xem chi tiết',
                      size: GFSize.SMALL,
                      type: GFButtonType.outline,
                    ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildWhyChooseUs() {
    return Container(
      padding: const EdgeInsets.all(24),
      color: Colors.grey[50],
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Tại sao chọn Easy Learning?',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
          const Gap(24),
          Column(
            children: [
              _buildFeatureItem(
                Icons.school,
                'Chất lượng cao',
                'Khóa học được kiểm duyệt kỹ lưỡng bởi đội ngũ chuyên gia',
              ),
              const Gap(20),
              _buildFeatureItem(
                Icons.access_time,
                'Học mọi lúc mọi nơi',
                'Học bất cứ khi nào bạn muốn, trên mọi thiết bị',
              ),
              const Gap(20),
              _buildFeatureItem(
                Icons.support_agent,
                'Hỗ trợ 24/7',
                'Đội ngũ hỗ trợ luôn sẵn sàng giải đáp mọi thắc mắc',
              ),
              const Gap(20),
              _buildFeatureItem(
                Icons.verified,
                'Chứng chỉ uy tín',
                'Nhận chứng chỉ được công nhận sau khi hoàn thành',
              ),
            ],
          ),
        ],
      ),
    );
  }

  Widget _buildFeatureItem(IconData icon, String title, String description) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Container(
          padding: const EdgeInsets.all(12),
          decoration: BoxDecoration(
            color: Colors.blue.shade50,
            borderRadius: BorderRadius.circular(12),
          ),
          child: Icon(icon, size: 32, color: Colors.blue.shade700),
        ),
        const Gap(16),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                title,
                style: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const Gap(4),
              Text(
                description,
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.grey[700],
                  height: 1.4,
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget _buildTestimonials(List<Review> reviews) {
    if (reviews.isEmpty) return const SizedBox.shrink();

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Đánh giá từ học viên',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
          const Gap(20),
          ...reviews
              .take(3)
              .map(
                (review) => Padding(
                  padding: const EdgeInsets.only(bottom: 16),
                  child: _buildTestimonialCard(review),
                ),
              ),
        ],
      ),
    );
  }

  Widget _buildPopularCourses(HomeState homeState) {
    final allCourses = <Course>[];
    for (var category in homeState.categories) {
      allCourses.addAll(category.courses);
    }
    final popularCourses = allCourses.take(3).toList();

    if (popularCourses.isEmpty) return const SizedBox.shrink();

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Padding(
          padding: EdgeInsets.symmetric(horizontal: 16),
          child: Text(
            'Khóa học nổi bật',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
        ),
        const Gap(16),
        ...popularCourses.map(
          (course) => Padding(
            padding: const EdgeInsets.only(bottom: 16),
            child: _buildPopularCourseCard(course),
          ),
        ),
      ],
    );
  }

  Widget _buildPopularCourseCard(Course course) {
    final imageUrl = _buildImageUrl(course.banner ?? course.avatar);
    final finalPrice = course.saleOff > 0
        ? course.price - (course.price * course.saleOff ~/ 100)
        : course.price;

    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 16),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
        boxShadow: [
          BoxShadow(
            color: Colors.grey.withValues(alpha: 0.1),
            blurRadius: 4,
            offset: const Offset(0, 2),
          ),
        ],
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ClipRRect(
            borderRadius: const BorderRadius.only(
              topLeft: Radius.circular(12),
              bottomLeft: Radius.circular(12),
            ),
            child: imageUrl.isNotEmpty
                ? Image.network(
                    imageUrl,
                    width: 120,
                    height: 120,
                    fit: BoxFit.cover,
                    errorBuilder: (context, error, stackTrace) {
                      return Image.asset(
                        'assets/images/course.png',
                        width: 120,
                        height: 120,
                        fit: BoxFit.cover,
                      );
                    },
                  )
                : Image.asset(
                    'assets/images/course.png',
                    width: 120,
                    height: 120,
                    fit: BoxFit.cover,
                  ),
          ),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.all(12),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    course.name,
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                    ),
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                  ),
                  const Gap(4),
                  Text(
                    course.expert.account.fullName,
                    style: TextStyle(fontSize: 13, color: Colors.grey[600]),
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                  const Gap(8),
                  Wrap(
                    spacing: 12,
                    runSpacing: 8,
                    children: [
                      Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          const Icon(Icons.star, color: Colors.amber, size: 16),
                          const Gap(4),
                          Text(
                            course.averageStar.toStringAsFixed(1),
                            style: const TextStyle(fontSize: 13),
                          ),
                        ],
                      ),
                      Text(
                        '${course.soldQuantity} học viên',
                        style: TextStyle(fontSize: 13, color: Colors.grey[600]),
                      ),
                    ],
                  ),
                  const Gap(8),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Flexible(
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            if (course.saleOff > 0)
                              Text(
                                '${course.price.toStringAsFixed(0).replaceAllMapped(RegExp(r'(\d{1,3})(?=(\d{3})+(?!\d))'), (Match m) => '${m[1]},')} đ',
                                style: TextStyle(
                                  fontSize: 12,
                                  decoration: TextDecoration.lineThrough,
                                  color: Colors.grey[600],
                                ),
                              ),
                            Text(
                              '${finalPrice.toStringAsFixed(0).replaceAllMapped(RegExp(r'(\d{1,3})(?=(\d{3})+(?!\d))'), (Match m) => '${m[1]},')} đ',
                              style: const TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.bold,
                                color: Colors.blue,
                              ),
                            ),
                          ],
                        ),
                      ),
                      TextButton(
                        onPressed: () {},
                        child: const Text('Xem ngay'),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildTestimonialCard(Review review) {
    final student = review.studentInfo;
    final account = student.account;
    final avatarUrl = _buildImageUrl(account.avatar);

    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: Colors.grey.shade200),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              ...List.generate(
                5,
                (index) =>
                    const Icon(Icons.star, color: Colors.amber, size: 18),
              ),
            ],
          ),
          const Gap(12),
          Text(
            review.message,
            style: const TextStyle(fontSize: 14, height: 1.5),
          ),
          const Gap(12),
          Row(
            children: [
              Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  color: Colors.blue.shade100,
                  shape: BoxShape.circle,
                ),
                child: avatarUrl.isNotEmpty
                    ? ClipOval(
                        child: Image.network(
                          avatarUrl,
                          fit: BoxFit.cover,
                          errorBuilder: (context, error, stackTrace) {
                            return ClipOval(
                              child: Image.asset(
                                'assets/images/person.jpeg',
                                fit: BoxFit.cover,
                              ),
                            );
                          },
                        ),
                      )
                    : ClipOval(
                        child: Image.asset(
                          'assets/images/person.jpeg',
                          fit: BoxFit.cover,
                        ),
                      ),
              ),
              const Gap(12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      account.fullName,
                      style: const TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.bold,
                      ),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                    Text(
                      'Học viên',
                      style: TextStyle(fontSize: 12, color: Colors.grey[600]),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
