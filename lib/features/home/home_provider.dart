import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'home_state.dart';
import 'home_service.dart';

final homeServiceProvider = Provider<HomeService>((ref) => HomeService());

final homeStateProvider = StateNotifierProvider<HomeNotifier, HomeState>(
  (ref) => HomeNotifier(ref.read(homeServiceProvider)),
);

class HomeNotifier extends StateNotifier<HomeState> {
  final HomeService _homeService;

  HomeNotifier(this._homeService) : super(const HomeState()) {
    loadData();
  }

  Future<void> loadData() async {
    state = state.copyWith(isLoading: true);

    try {
      final categories = await _homeService.getCategories();
      final slideshows = await _homeService.getSlideshows();
      final statistic = await _homeService.getStatistic();
      final experts = await _homeService.getExperts();
      final reviews = await _homeService.getReviews();

      state = state.copyWith(
        categories: categories,
        slideshows: slideshows,
        experts: experts,
        statistic: statistic,
        reviews: reviews,
        isLoading: false,
      );
    } catch (e) {
      state = state.copyWith(isLoading: false);
    }
  }
}
