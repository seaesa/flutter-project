import 'package:flutter/material.dart';
import 'package:gap/gap.dart';

class AppFooter extends StatelessWidget {
  const AppFooter({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(24),
      color: Colors.grey[900],
      width: double.infinity,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Wrap(
            spacing: 48,
            runSpacing: 24,
            children: [
              SizedBox(
                width: 180,
                child: _buildFooterSection('Về chúng tôi', [
                  'Giới thiệu',
                  'Đội ngũ',
                  'Tuyển dụng',
                  'Liên hệ',
                ]),
              ),
              SizedBox(
                width: 180,
                child: _buildFooterSection('Hỗ trợ', [
                  'Câu hỏi thường gặp',
                  'Hướng dẫn sử dụng',
                  'Chính sách bảo mật',
                  'Điều khoản sử dụng',
                ]),
              ),
              SizedBox(
                width: 180,
                child: _buildFooterSection('Kết nối', [
                  'Facebook',
                  'Twitter',
                  'LinkedIn',
                  'YouTube',
                ]),
              ),
            ],
          ),
          const Gap(24),
          const Divider(color: Colors.grey),
          const Gap(16),
          const Center(
            child: Text(
              '© 2024 Easy Learning. Tất cả quyền được bảo lưu.',
              style: TextStyle(color: Colors.grey, fontSize: 12),
              textAlign: TextAlign.center,
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildFooterSection(String title, List<String> items) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          title,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 16,
            fontWeight: FontWeight.bold,
          ),
        ),
        const Gap(12),
        ...items.map(
          (item) => Padding(
            padding: const EdgeInsets.only(bottom: 6),
            child: Text(
              item,
              style: const TextStyle(color: Colors.grey, fontSize: 13),
            ),
          ),
        ),
      ],
    );
  }
}
