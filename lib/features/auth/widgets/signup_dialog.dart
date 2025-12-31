import 'package:flutter/material.dart';
import 'package:flutter_form_builder/flutter_form_builder.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:getwidget/getwidget.dart';
import 'package:gap/gap.dart';
import '../auth_provider.dart';
import 'login_dialog.dart';

class SignupDialog extends ConsumerStatefulWidget {
  const SignupDialog({super.key});

  @override
  ConsumerState<SignupDialog> createState() => _SignupDialogState();
}

class _SignupDialogState extends ConsumerState<SignupDialog> {
  final _formKey = GlobalKey<FormBuilderState>();
  bool _obscurePassword = true;
  bool _obscureConfirmPassword = true;

  void _handleSignup() async {
    if (_formKey.currentState?.saveAndValidate() ?? false) {
      final formData = _formKey.currentState!.value;
      final fullName = formData['fullName'] as String;
      final email = formData['email'] as String;
      final password = formData['password'] as String;
      final confirmPassword = formData['confirmPassword'] as String;
      final phone = formData['phone'] as String;
      final referralCode = formData['referralCode'] as String?;

      final errorMessage = await ref
          .read(authStateProvider.notifier)
          .signup(
            fullName: fullName,
            email: email,
            password: password,
            confirmPassword: confirmPassword,
            phone: phone,
            referralCode: referralCode?.isEmpty ?? true ? null : referralCode,
          );

      if (errorMessage == null && mounted) {
        Navigator.of(context).pop();
        showDialog(context: context, builder: (context) => const LoginDialog());
      } else if (mounted && errorMessage != null) {
        GFToast.showToast(
          errorMessage,
          context,
          toastPosition: GFToastPosition.BOTTOM,
        );
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final authState = ref.watch(authStateProvider);

    return Dialog(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      child: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: FormBuilder(
            key: _formKey,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                const Text(
                  'Đăng ký',
                  style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  textAlign: TextAlign.center,
                ),
                const Gap(24),
                FormBuilderTextField(
                  name: 'fullName',
                  decoration: const InputDecoration(
                    labelText: 'Họ và tên',
                    border: OutlineInputBorder(),
                    prefixIcon: Icon(Icons.person),
                  ),
                  onChanged: (value) {
                    _formKey.currentState?.fields['fullName']?.validate();
                  },
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Vui lòng nhập họ và tên';
                    }
                    return null;
                  },
                ),
                const Gap(16),
                FormBuilderTextField(
                  name: 'email',
                  decoration: const InputDecoration(
                    labelText: 'Email',
                    border: OutlineInputBorder(),
                    prefixIcon: Icon(Icons.email),
                  ),
                  onChanged: (value) {
                    _formKey.currentState?.fields['email']?.validate();
                  },
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Vui lòng nhập email';
                    }
                    if (!value.contains('@')) {
                      return 'Email không hợp lệ';
                    }
                    return null;
                  },
                ),
                const Gap(16),
                FormBuilderTextField(
                  name: 'phone',
                  decoration: const InputDecoration(
                    labelText: 'Số điện thoại',
                    border: OutlineInputBorder(),
                    prefixIcon: Icon(Icons.phone),
                  ),
                  onChanged: (value) {
                    _formKey.currentState?.fields['phone']?.validate();
                  },
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Vui lòng nhập số điện thoại';
                    }
                    return null;
                  },
                ),
                const Gap(16),
                FormBuilderTextField(
                  name: 'password',
                  decoration: InputDecoration(
                    labelText: 'Mật khẩu',
                    border: const OutlineInputBorder(),
                    prefixIcon: const Icon(Icons.lock),
                    suffixIcon: IconButton(
                      icon: Icon(
                        _obscurePassword
                            ? Icons.visibility
                            : Icons.visibility_off,
                      ),
                      onPressed: () {
                        setState(() {
                          _obscurePassword = !_obscurePassword;
                        });
                      },
                    ),
                  ),
                  obscureText: _obscurePassword,
                  onChanged: (value) {
                    _formKey.currentState?.fields['password']?.validate();
                    _formKey.currentState?.fields['confirmPassword']
                        ?.validate();
                  },
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Vui lòng nhập mật khẩu';
                    }
                    if (value.length < 6) {
                      return 'Mật khẩu phải có ít nhất 6 ký tự';
                    }
                    return null;
                  },
                ),
                const Gap(16),
                FormBuilderTextField(
                  name: 'confirmPassword',
                  decoration: InputDecoration(
                    labelText: 'Nhập lại mật khẩu',
                    border: const OutlineInputBorder(),
                    prefixIcon: const Icon(Icons.lock_outline),
                    suffixIcon: IconButton(
                      icon: Icon(
                        _obscureConfirmPassword
                            ? Icons.visibility
                            : Icons.visibility_off,
                      ),
                      onPressed: () {
                        setState(() {
                          _obscureConfirmPassword = !_obscureConfirmPassword;
                        });
                      },
                    ),
                  ),
                  obscureText: _obscureConfirmPassword,
                  onChanged: (value) {
                    _formKey.currentState?.fields['confirmPassword']
                        ?.validate();
                  },
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Vui lòng nhập lại mật khẩu';
                    }
                    final password =
                        _formKey.currentState?.fields['password']?.value
                            as String?;
                    if (value != password) {
                      return 'Mật khẩu không khớp';
                    }
                    return null;
                  },
                ),
                const Gap(16),
                FormBuilderTextField(
                  name: 'referralCode',
                  decoration: const InputDecoration(
                    labelText: 'Mã giới thiệu (tùy chọn)',
                    border: OutlineInputBorder(),
                    prefixIcon: Icon(Icons.card_giftcard),
                  ),
                ),
                const Gap(24),
                GFButton(
                  onPressed: authState.isLoading ? null : _handleSignup,
                  text: authState.isLoading ? 'Đang đăng ký...' : 'Đăng ký',
                  size: GFSize.LARGE,
                  fullWidthButton: true,
                ),
                const Gap(16),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    const Text('Đã có tài khoản? '),
                    TextButton(
                      onPressed: () {
                        Navigator.of(context).pop();
                        showDialog(
                          context: context,
                          builder: (context) => const LoginDialog(),
                        );
                      },
                      child: const Text('Đăng nhập'),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
