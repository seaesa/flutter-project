import 'dart:convert';
import 'package:dio/dio.dart';
import '../config/app_config.dart';

class DioClient {
  static Dio create() {
    final dio = Dio(
      BaseOptions(
        baseUrl: AppConfig.baseUrl,
        connectTimeout: const Duration(seconds: 30),
        receiveTimeout: const Duration(seconds: 30),
        headers: {'Content-Type': 'application/json'},
      ),
    );

    dio.interceptors.add(
      InterceptorsWrapper(
        onRequest: (options, handler) {
          if (!options.headers.containsKey('Authorization') ||
              !options.headers['Authorization'].toString().startsWith(
                'Bearer',
              )) {
            final credentials =
                '${AppConfig.apiUsername}:${AppConfig.apiPassword}';
            final base64Credentials = base64Encode(utf8.encode(credentials));
            options.headers['Authorization'] = 'Basic $base64Credentials';
          }
          return handler.next(options);
        },
      ),
    );

    return dio;
  }
}
