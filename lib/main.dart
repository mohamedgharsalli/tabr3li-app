
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const TabrliApp());
}

class AppColors {
  static const primary = Color(0xFFE63946);
  static const primaryDark = Color(0xFFC1121F);
  static const primaryLight = Color(0xFFFF6B6B);
  static const secondary = Color(0xFFFF8FA3);
  static const accent = Color(0xFFFFB4A2);
  static const background = Color(0xFFFFF5F5);
  static const surface = Color(0xFFFFFFFF);
  static const text = Color(0xFF2D1B1E);
  static const textSecondary = Color(0xFF6B4C4F);
  static const textLight = Color(0xFFA67C7C);
  static const border = Color(0xFFFFD6D6);
  static const success = Color(0xFF2DC653);
  static const successLight = Color(0xFFD8F3DC);
  static const warning = Color(0xFFFFB703);
  static const warningLight = Color(0xFFFFF3CD);
  static const info = Color(0xFF4CC9F0);
  static const white = Color(0xFFFFFFFF);
  static const overlay = Color(0x802D1B1E);
  static const chipInactive = Color(0xFFFFE8E8);
}

class AppSpacing {
  static const xs = 4.0, sm = 8.0, md = 16.0, lg = 24.0, xl = 32.0, xxl = 48.0;
}

class AppRadius {
  static const sm = 12.0, md = 16.0, lg = 24.0, xl = 32.0, full = 999.0;
}

class AppFont {
  static const xs = 12.0,
      sm = 14.0,
      md = 16.0,
      lg = 18.0,
      xl = 22.0,
      xxl = 28.0,
      hero = 34.0;
}

const List<String> kBloodTypes = [
  'A+',
  'A-',
  'B+',
  'B-',
  'AB+',
  'AB-',
  'O+',
  'O-'
];

const List<String> kCities = [
  'تونس',
  'سوسة',
  'صفاقس',
  'نابل',
  'المنستير',
  'بنزرت',
  'قابس',
  'القيروان',
  'أريانة',
  'بن عروس',
];

class Hospital {
  final String id, name, city;
  const Hospital({required this.id, required this.name, required this.city});
}

const List<Hospital> kHospitals = [
  Hospital(id: '1', name: 'مستشفى شارل نيكول', city: 'تونس'),
  Hospital(id: '2', name: 'مستشفى الرابطة', city: 'تونس'),
  Hospital(id: '3', name: 'مستشفى سهلول', city: 'سوسة'),
  Hospital(id: '4', name: 'مستشفى فرحات حشاد', city: 'سوسة'),
  Hospital(id: '5', name: 'مستشفى الحبيب بورقيبة', city: 'صفاقس'),
  Hospital(id: '6', name: 'مستشفى الهادي شاكر', city: 'صفاقس'),
  Hospital(id: '7', name: 'مستشفى نابل الجهوي', city: 'نابل'),
  Hospital(id: '8', name: 'مستشفى المنستير', city: 'المنستير'),
  Hospital(id: '9', name: 'مستشفى بنزرت', city: 'بنزرت'),
  Hospital(id: '10', name: 'مستشفى قابس', city: 'قابس'),
];

class Donor {
  final String id, name, city, bloodType, distance, phone, lastDonation;
  final bool available;
  const Donor({
    required this.id,
    required this.name,
    required this.city,
    required this.bloodType,
    required this.distance,
    required this.available,
    required this.phone,
    required this.lastDonation,
  });
}

const List<Donor> kDonors = [
  Donor(
      id: '1',
      name: 'أمين بن صالح',
      city: 'تونس',
      bloodType: 'O+',
      distance: '1.2 كم',
      available: true,
      phone: '20123456',
      lastDonation: 'من 4 شهور'),
  Donor(
      id: '2',
      name: 'سارة الماجري',
      city: 'أريانة',
      bloodType: 'A+',
      distance: '2.5 كم',
      available: true,
      phone: '98765432',
      lastDonation: 'من 6 شهور'),
  Donor(
      id: '3',
      name: 'يوسف الطرابلسي',
      city: 'بن عروس',
      bloodType: 'B+',
      distance: '3.1 كم',
      available: true,
      phone: '55443322',
      lastDonation: 'من 3 شهور'),
  Donor(
      id: '4',
      name: 'مريم الجويني',
      city: 'سوسة',
      bloodType: 'O-',
      distance: '0.8 كم',
      available: true,
      phone: '22334455',
      lastDonation: 'من 5 شهور'),
  Donor(
      id: '5',
      name: 'كريم العبيدي',
      city: 'صفاقس',
      bloodType: 'AB+',
      distance: '4.0 كم',
      available: false,
      phone: '99887766',
      lastDonation: 'من شهر'),
  Donor(
      id: '6',
      name: 'نادية الشابي',
      city: 'نابل',
      bloodType: 'A-',
      distance: '1.7 كم',
      available: true,
      phone: '50112233',
      lastDonation: 'من 7 شهور'),
  Donor(
      id: '7',
      name: 'هشام الدريدي',
      city: 'المنستير',
      bloodType: 'B-',
      distance: '2.2 كم',
      available: true,
      phone: '27445566',
      lastDonation: 'من 4 شهور'),
  Donor(
      id: '8',
      name: 'ليلى الفرشيشي',
      city: 'تونس',
      bloodType: 'O+',
      distance: '0.5 كم',
      available: true,
      phone: '21667788',
      lastDonation: 'من 8 شهور'),
  Donor(
      id: '9',
      name: 'محمد القروي',
      city: 'بنزرت',
      bloodType: 'AB-',
      distance: '5.3 كم',
      available: true,
      phone: '53990011',
      lastDonation: 'من 6 شهور'),
  Donor(
      id: '10',
      name: 'فاطمة الزياني',
      city: 'قابس',
      bloodType: 'A+',
      distance: '1.9 كم',
      available: true,
      phone: '94221100',
      lastDonation: 'من 5 شهور'),
];

class BloodNotification {
  final String id, requesterName, bloodType, hospital, city, timeAgo, distance, phone;
  final bool urgent;
  const BloodNotification({
    required this.id,
    required this.requesterName,
    required this.bloodType,
    required this.hospital,
    required this.city,
    required this.timeAgo,
    required this.urgent,
    required this.distance,
    required this.phone,
  });
}

const List<BloodNotification> kNotifications = [
  BloodNotification(
      id: '1',
      requesterName: 'عائلة بن عمر',
      bloodType: 'O+',
      hospital: 'مستشفى شارل نيكول',
      city: 'تونس',
      timeAgo: 'من 5 دقايق',
      urgent: true,
      distance: '1.5 كم',
      phone: '20111222'),
  BloodNotification(
      id: '2',
      requesterName: 'أحمد السوسي',
      bloodType: 'O+',
      hospital: 'مستشفى الرابطة',
      city: 'تونس',
      timeAgo: 'من 20 دقيقة',
      urgent: true,
      distance: '3.2 كم',
      phone: '98333444'),
  BloodNotification(
      id: '3',
      requesterName: 'مستشفى سهلول',
      bloodType: 'A+',
      hospital: 'مستشفى سهلول',
      city: 'سوسة',
      timeAgo: 'من ساعة',
      urgent: false,
      distance: '2.0 كم',
      phone: '73222555'),
  BloodNotification(
      id: '4',
      requesterName: 'سلمى الهاشمي',
      bloodType: 'O+',
      hospital: 'مستشفى الحبيب بورقيبة',
      city: 'صفاقس',
      timeAgo: 'من ساعتين',
      urgent: false,
      distance: '4.5 كم',
      phone: '74666777'),
  BloodNotification(
      id: '5',
      requesterName: 'عائلة الجندوبي',
      bloodType: 'B+',
      hospital: 'مستشفى نابل الجهوي',
      city: 'نابل',
      timeAgo: 'من 3 ساعات',
      urgent: false,
      distance: '6.0 كم',
      phone: '72888999'),
];

const String kUserBloodType = 'O+';

class BadgeDef {
  final String id, title, description;
  final IconData icon;
  final bool Function(GamificationController) isEarned;
  const BadgeDef({
    required this.id,
    required this.title,
    required this.description,
    required this.icon,
    required this.isEarned,
  });
}

final List<BadgeDef> kBadgeDefs = [
  BadgeDef(
    id: 'first_help',
    title: 'أوّل خطوة',
    description: 'عاونت أوّل مرّة',
    icon: Icons.emoji_events,
    isEarned: (g) => g.helpedIds.isNotEmpty,
  ),
  BadgeDef(
    id: 'neighborhood_hero',
    title: 'بطل الحومة',
    description: 'عاونت 3 مرات',
    icon: Icons.shield,
    isEarned: (g) => g.helpedIds.length >= 3,
  ),
  BadgeDef(
    id: 'donation_king',
    title: 'ملك التبرّع',
    description: 'عاونت 5 مرات',
    icon: Icons.workspace_premium,
    isEarned: (g) => g.helpedIds.length >= 5,
  ),
  BadgeDef(
    id: 'first_request',
    title: 'استحقيت وطلبت',
    description: 'بعثت أوّل تنبيه',
    icon: Icons.campaign,
    isEarned: (g) => g.requestsSent >= 1,
  ),
  BadgeDef(
    id: 'points_100',
    title: '100 نقطة',
    description: 'جمعت 100 نقطة بطولة',
    icon: Icons.star,
    isEarned: (g) => g.points >= 100,
  ),
  BadgeDef(
    id: 'points_300',
    title: '300 نقطة',
    description: 'جمعت 300 نقطة بطولة',
    icon: Icons.stars,
    isEarned: (g) => g.points >= 300,
  ),
];

class GamificationController extends ChangeNotifier {
  int points = 0;
  int requestsSent = 0;
  final Set<String> helpedIds = {};

  static const int pointsPerHelp = 30;
  static const int pointsPerRequest = 50;

  int get starLevel => (points / 100).floor().clamp(0, 5);

  List<BadgeDef> get earnedBadges =>
      kBadgeDefs.where((b) => b.isEarned(this)).toList();

  List<BadgeDef> get lockedBadges =>
      kBadgeDefs.where((b) => !b.isEarned(this)).toList();

  BadgeDef? markHelped(String id) {
    if (helpedIds.contains(id)) return null;
    final before = earnedBadges.map((b) => b.id).toSet();
    helpedIds.add(id);
    points += pointsPerHelp;
    final after = earnedBadges.map((b) => b.id).toSet();
    notifyListeners();
    final newIds = after.difference(before);
    if (newIds.isEmpty) return null;
    return kBadgeDefs.firstWhere((b) => b.id == newIds.first);
  }

  void markRequestSent() {
    requestsSent += 1;
    points += pointsPerRequest;
    notifyListeners();
  }
}

class TabrliApp extends StatelessWidget {
  const TabrliApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'تبرعلي',
      debugShowCheckedModeBanner: false,
      locale: const Locale('ar'),
      theme: ThemeData(
        useMaterial3: true,
        scaffoldBackgroundColor: AppColors.background,
        colorScheme: ColorScheme.fromSeed(
          seedColor: AppColors.primary,
          primary: AppColors.primary,
          surface: AppColors.surface,
        ),
        textTheme: GoogleFonts.cairoTextTheme(),
      ),
      builder: (context, child) {
        return Directionality(
          textDirection: TextDirection.rtl,
          child: child!,
        );
      },
      home: const LoginScreen(),
    );
  }
}

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});
  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  bool isSignup = false;
  bool loading = false;
  bool obscurePassword = true;

  final nameController = TextEditingController();
  final phoneController = TextEditingController();
  final passwordController = TextEditingController();
  String? errorText;

  @override
  void dispose() {
    nameController.dispose();
    phoneController.dispose();
    passwordController.dispose();
    super.dispose();
  }

  bool get canSubmit {
    final phoneOk = phoneController.text.trim().length >= 8;
    final passOk = passwordController.text.trim().length >= 4;
    final nameOk = !isSignup || nameController.text.trim().isNotEmpty;
    return phoneOk && passOk && nameOk;
  }

  Future<void> _submit() async {
    setState(() => errorText = null);
    if (phoneController.text.trim().length < 8) {
      setState(() => errorText = 'رقم التليفون لازم يكون 8 أرقام');
      return;
    }
    if (passwordController.text.trim().length < 4) {
      setState(() => errorText = 'كلمة السر قصيرة برشة (4 أحرف أو أكثر)');
      return;
    }
    if (isSignup && nameController.text.trim().isEmpty) {
      setState(() => errorText = 'حط اسمك باش نكملو التسجيل');
      return;
    }

    setState(() => loading = true);
    await Future.delayed(const Duration(milliseconds: 700));
    if (!mounted) return;
    setState(() => loading = false);

    Navigator.of(context).pushReplacement(
      MaterialPageRoute(builder: (_) => const RootShell()),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.fromLTRB(
              AppSpacing.lg, AppSpacing.xxl, AppSpacing.lg, AppSpacing.lg),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Center(
                child: Container(
                  width: 84,
                  height: 84,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: AppColors.primary,
                    borderRadius: BorderRadius.circular(AppRadius.xl),
                    boxShadow: [
                      BoxShadow(
                        color: AppColors.primary.withOpacity(0.35),
                        blurRadius: 16,
                        offset: const Offset(0, 6),
                      ),
                    ],
                  ),
                  child: const Icon(Icons.water_drop, color: AppColors.white, size: 40),
                ),
              ),
              const SizedBox(height: AppSpacing.md),
              const Text('تبرعلي',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      fontSize: AppFont.hero,
                      fontWeight: FontWeight.w900,
                      color: AppColors.primary)),
              const SizedBox(height: 4),
              Text(
                isSignup ? 'اعمل حساب وابدا أنقذ أرواح ❤️' : 'أهلا بيك مرة أخرى 👋',
                textAlign: TextAlign.center,
                style: const TextStyle(
                    fontSize: AppFont.md,
                    color: AppColors.textSecondary,
                    fontWeight: FontWeight.w600),
              ),
              const SizedBox(height: AppSpacing.xl),
              Container(
                padding: const EdgeInsets.all(AppSpacing.lg),
                decoration: BoxDecoration(
                  color: AppColors.surface,
                  borderRadius: BorderRadius.circular(AppRadius.lg),
                  border: Border.all(color: AppColors.border, width: 2),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
                    Container(
                      width: double.infinity,
                      padding: const EdgeInsets.all(4),
                      decoration: BoxDecoration(
                        color: AppColors.chipInactive,
                        borderRadius: BorderRadius.circular(AppRadius.full),
                      ),
                      child: Row(
                        children: [
                          Expanded(
                            child: _ModeTab(
                              label: 'دخول',
                              active: !isSignup,
                              onTap: () => setState(() {
                                isSignup = false;
                                errorText = null;
                              }),
                            ),
                          ),
                          Expanded(
                            child: _ModeTab(
                              label: 'حساب جديد',
                              active: isSignup,
                              onTap: () => setState(() {
                                isSignup = true;
                                errorText = null;
                              }),
                            ),
                          ),
                        ],
                      ),
                    ),
                    const SizedBox(height: AppSpacing.lg),

                    if (isSignup) ...[
                      const Text('الاسم الكامل',
                          style: TextStyle(
                              fontSize: AppFont.sm,
                              fontWeight: FontWeight.w800,
                              color: AppColors.text)),
                      const SizedBox(height: AppSpacing.sm),
                      _AuthField(
                        controller: nameController,
                        icon: Icons.person,
                        hint: 'اكتب اسمك...',
                        onChanged: (_) => setState(() {}),
                      ),
                      const SizedBox(height: AppSpacing.md),
                    ],

                    const Text('رقم التليفون',
                        style: TextStyle(
                            fontSize: AppFont.sm,
                            fontWeight: FontWeight.w800,
                            color: AppColors.text)),
                    const SizedBox(height: AppSpacing.sm),
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
                      decoration: BoxDecoration(
                        color: AppColors.background,
                        borderRadius: BorderRadius.circular(AppRadius.md),
                        border: Border.all(color: AppColors.border, width: 2),
                      ),
                      child: Row(
                        textDirection: TextDirection.rtl,
                        children: [
                          const Text('+216',
                              style: TextStyle(
                                  fontSize: AppFont.md,
                                  fontWeight: FontWeight.w800,
                                  color: AppColors.primary)),
                          const SizedBox(width: 10),
                          Expanded(
                            child: TextField(
                              controller: phoneController,
                              keyboardType: TextInputType.phone,
                              maxLength: 8,
                              textAlign: TextAlign.left,
                              style: const TextStyle(
                                  fontSize: AppFont.lg, fontWeight: FontWeight.w700),
                              inputFormatters: [FilteringTextInputFormatter.digitsOnly],
                              decoration: const InputDecoration(
                                border: InputBorder.none,
                                counterText: '',
                                hintText: 'XX XXX XXX',
                                hintStyle: TextStyle(color: AppColors.textLight),
                              ),
                              onChanged: (_) => setState(() {}),
                            ),
                          ),
                          const Icon(Icons.call, size: 20, color: AppColors.textLight),
                        ],
                      ),
                    ),
                    const SizedBox(height: AppSpacing.md),

                    const Text('كلمة السر',
                        style: TextStyle(
                            fontSize: AppFont.sm,
                            fontWeight: FontWeight.w800,
                            color: AppColors.text)),
                    const SizedBox(height: AppSpacing.sm),
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
                      decoration: BoxDecoration(
                        color: AppColors.background,
                        borderRadius: BorderRadius.circular(AppRadius.md),
                        border: Border.all(color: AppColors.border, width: 2),
                      ),
                      child: Row(
                        textDirection: TextDirection.rtl,
                        children: [
                          const Icon(Icons.lock, size: 20, color: AppColors.textLight),
                          const SizedBox(width: 10),
                          Expanded(
                            child: TextField(
                              controller: passwordController,
                              obscureText: obscurePassword,
                              textAlign: TextAlign.right,
                              textDirection: TextDirection.rtl,
                              style: const TextStyle(
                                  fontSize: AppFont.lg, fontWeight: FontWeight.w700),
                              decoration: const InputDecoration(
                                border: InputBorder.none,
                                hintText: '••••••••',
                                hintStyle: TextStyle(color: AppColors.textLight),
                              ),
                              onChanged: (_) => setState(() {}),
                            ),
                          ),
                          GestureDetector(
                            onTap: () => setState(() => obscurePassword = !obscurePassword),
                            child: Icon(
                              obscurePassword
                                  ? Icons.visibility_off_outlined
                                  : Icons.visibility_outlined,
                              size: 20,
                              color: AppColors.textLight,
                            ),
                          ),
                        ],
                      ),
                    ),

                    if (errorText != null) ...[
                      const SizedBox(height: AppSpacing.sm),
                      Container(
                        width: double.infinity,
                        padding: const EdgeInsets.all(10),
                        decoration: BoxDecoration(
                          color: const Color(0xFFFFE5E5),
                          borderRadius: BorderRadius.circular(AppRadius.sm),
                        ),
                        child: Text(errorText!,
                            textAlign: TextAlign.right,
                            style: const TextStyle(
                                color: AppColors.primaryDark,
                                fontSize: AppFont.sm,
                                fontWeight: FontWeight.w700)),
                      ),
                    ],

                    if (!isSignup) ...[
                      const SizedBox(height: AppSpacing.sm),
                      Align(
                        alignment: Alignment.centerLeft,
                        child: TextButton(
                          onPressed: () {
                            ScaffoldMessenger.of(context).showSnackBar(
                              const SnackBar(
                                  content: Text('تواصل مع الدعم باش تسترجع كلمة السر 📞')),
                            );
                          },
                          child: const Text('نسيت كلمة السر؟',
                              style: TextStyle(
                                  color: AppColors.primary, fontWeight: FontWeight.w700)),
                        ),
                      ),
                    ],

                    const SizedBox(height: AppSpacing.md),
                    SizedBox(
                      width: double.infinity,
                      child: ElevatedButton(
                        onPressed: (canSubmit && !loading) ? _submit : null,
                        style: ElevatedButton.styleFrom(
                          backgroundColor: AppColors.primary,
                          disabledBackgroundColor: AppColors.textLight,
                          foregroundColor: AppColors.white,
                          padding: const EdgeInsets.symmetric(vertical: 16),
                          shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(AppRadius.full)),
                        ),
                        child: loading
                            ? const SizedBox(
                          width: 22,
                          height: 22,
                          child: CircularProgressIndicator(
                              strokeWidth: 2.5, color: AppColors.white),
                        )
                            : Text(isSignup ? 'اعمل حساب' : 'دخول',
                            style: const TextStyle(
                                fontSize: AppFont.lg, fontWeight: FontWeight.w900)),
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: AppSpacing.lg),
              TextButton(
                onPressed: () => Navigator.of(context).pushReplacement(
                  MaterialPageRoute(builder: (_) => const RootShell()),
                ),
                child: const Text('دخول كضيف (تجربة بلا حساب)',
                    style: TextStyle(
                        color: AppColors.textSecondary, fontWeight: FontWeight.w700)),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _ModeTab extends StatelessWidget {
  final String label;
  final bool active;
  final VoidCallback onTap;
  const _ModeTab({required this.label, required this.active, required this.onTap});
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 150),
        padding: const EdgeInsets.symmetric(vertical: 10),
        alignment: Alignment.center,
        decoration: BoxDecoration(
          color: active ? AppColors.primary : Colors.transparent,
          borderRadius: BorderRadius.circular(AppRadius.full),
        ),
        child: Text(label,
            style: TextStyle(
                fontSize: AppFont.sm,
                fontWeight: FontWeight.w800,
                color: active ? AppColors.white : AppColors.primary)),
      ),
    );
  }
}

class _AuthField extends StatelessWidget {
  final TextEditingController controller;
  final IconData icon;
  final String hint;
  final ValueChanged<String>? onChanged;
  const _AuthField(
      {required this.controller, required this.icon, required this.hint, this.onChanged});
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
      decoration: BoxDecoration(
        color: AppColors.background,
        borderRadius: BorderRadius.circular(AppRadius.md),
        border: Border.all(color: AppColors.border, width: 2),
      ),
      child: Row(
        textDirection: TextDirection.rtl,
        children: [
          Icon(icon, size: 20, color: AppColors.textLight),
          const SizedBox(width: 10),
          Expanded(
            child: TextField(
              controller: controller,
              textAlign: TextAlign.right,
              textDirection: TextDirection.rtl,
              style: const TextStyle(fontSize: AppFont.lg, fontWeight: FontWeight.w700),
              decoration: InputDecoration(
                border: InputBorder.none,
                hintText: hint,
                hintStyle: const TextStyle(color: AppColors.textLight),
              ),
              onChanged: onChanged,
            ),
          ),
        ],
      ),
    );
  }
}

class RootShell extends StatefulWidget {
  const RootShell({super.key});
  @override
  State<RootShell> createState() => _RootShellState();
}

class _RootShellState extends State<RootShell> {
  int _tab = 0;
  final GamificationController gamification = GamificationController();

  @override
  void initState() {
    super.initState();
    gamification.addListener(() => setState(() {}));
  }

  @override
  Widget build(BuildContext context) {
    final screens = [
      MapScreen(gamification: gamification),
      RequestScreen(gamification: gamification),
      NotificationsScreen(gamification: gamification),
      ProfileScreen(gamification: gamification),
    ];

    return Scaffold(
      extendBody: true,
      body: IndexedStack(index: _tab, children: screens),
      bottomNavigationBar: _FloatingTabBar(
        selected: _tab,
        onSelect: (i) => setState(() => _tab = i),
        badgeCount: 2,
      ),
    );
  }
}

class _FloatingTabBar extends StatelessWidget {
  final int selected;
  final ValueChanged<int> onSelect;
  final int badgeCount;
  const _FloatingTabBar({
    required this.selected,
    required this.onSelect,
    required this.badgeCount,
  });

  static const _items = [
    (icon: Icons.map_outlined, filled: Icons.map, label: 'الخارطة'),
    (icon: Icons.water_drop_outlined, filled: Icons.water_drop, label: 'نحب دم'),
    (
    icon: Icons.notifications_outlined,
    filled: Icons.notifications,
    label: 'الإشعارات'
    ),
    (icon: Icons.emoji_events_outlined, filled: Icons.emoji_events, label: 'نقاطي'),
  ];

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      minimum: const EdgeInsets.fromLTRB(20, 0, 20, 16),
      child: Container(
        height: 68,
        decoration: BoxDecoration(
          color: AppColors.surface,
          borderRadius: BorderRadius.circular(AppRadius.xl),
          border: Border.all(color: AppColors.border, width: 2.5),
          boxShadow: [
            BoxShadow(
              color: AppColors.primary.withOpacity(0.2),
              blurRadius: 16,
              offset: const Offset(0, 8),
            ),
          ],
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: List.generate(_items.length, (i) {
            final item = _items[i];
            final focused = i == selected;
            final showBadge = i == 2 && badgeCount > 0;
            return GestureDetector(
              onTap: () => onSelect(i),
              child: AnimatedContainer(
                duration: const Duration(milliseconds: 200),
                padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
                decoration: BoxDecoration(
                  color: focused ? AppColors.primary : Colors.transparent,
                  borderRadius: BorderRadius.circular(AppRadius.full),
                ),
                child: Stack(
                  clipBehavior: Clip.none,
                  children: [
                    Row(
                      children: [
                        Icon(
                          focused ? item.filled : item.icon,
                          size: focused ? 26 : 22,
                          color: focused ? AppColors.white : AppColors.textLight,
                        ),
                        if (focused) ...[
                          const SizedBox(width: 6),
                          Text(
                            item.label,
                            style: const TextStyle(
                              color: AppColors.white,
                              fontSize: AppFont.xs,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ]
                      ],
                    ),
                    if (showBadge)
                      Positioned(
                        top: -6,
                        left: -6,
                        child: Container(
                          padding: const EdgeInsets.all(3),
                          decoration: const BoxDecoration(
                            color: AppColors.primary,
                            shape: BoxShape.circle,
                          ),
                          constraints:
                          const BoxConstraints(minWidth: 18, minHeight: 18),
                          child: const Text(
                            '2',
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: AppColors.white,
                              fontSize: 11,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ),
                      ),
                  ],
                ),
              ),
            );
          }),
        ),
      ),
    );
  }
}

void _showCallSheet(BuildContext context, {required String name, required String phone}) {
  showDialog(
    context: context,
    builder: (ctx) => AlertDialog(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(AppRadius.lg)),
      title: Text('كالميه', style: const TextStyle(fontWeight: FontWeight.w900)),
      content: Text(
        'نكلمو $name على +216 $phone',
        textDirection: TextDirection.rtl,
      ),
      actions: [
        TextButton.icon(
          onPressed: () {
            Clipboard.setData(ClipboardData(text: '+216$phone'));
            ScaffoldMessenger.of(ctx).showSnackBar(
              const SnackBar(content: Text('تنسخ الرقم! 📋')),
            );
            Navigator.pop(ctx);
          },
          icon: const Icon(Icons.copy),
          label: const Text('انسخ الرقم'),
        ),
        FilledButton(
          onPressed: () => Navigator.pop(ctx),
          child: const Text('باهي'),
        ),
      ],
    ),
  );
}

class BloodTypeChip extends StatelessWidget {
  final String type;
  final bool selected;
  final VoidCallback onTap;
  const BloodTypeChip(
      {super.key, required this.type, required this.selected, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 150),
        width: 72,
        height: 66,
        decoration: BoxDecoration(
          color: selected ? AppColors.primary : AppColors.chipInactive,
          borderRadius: BorderRadius.circular(AppRadius.lg),
          border: Border.all(
            color: selected ? AppColors.primaryDark : Colors.transparent,
            width: 3,
          ),
          boxShadow: selected
              ? [
            BoxShadow(
              color: AppColors.primary.withOpacity(0.35),
              blurRadius: 8,
              offset: const Offset(0, 4),
            )
          ]
              : [],
        ),
        alignment: Alignment.center,
        child: Text(
          type,
          style: TextStyle(
            fontSize: AppFont.xl,
            fontWeight: FontWeight.w900,
            color: selected ? AppColors.white : AppColors.primary,
          ),
        ),
      ),
    );
  }
}

class StepProgressBar extends StatelessWidget {
  final int currentStep;
  final int totalSteps;
  final List<String> labels;
  const StepProgressBar(
      {super.key, required this.currentStep, required this.totalSteps, required this.labels});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(AppRadius.full),
          child: LinearProgressIndicator(
            value: (currentStep + 1) / totalSteps,
            minHeight: 10,
            backgroundColor: AppColors.chipInactive,
            valueColor: const AlwaysStoppedAnimation(AppColors.primary),
          ),
        ),
        const SizedBox(height: AppSpacing.md),
        Row(
          textDirection: TextDirection.rtl,
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: List.generate(labels.length, (i) {
            final active = i <= currentStep;
            final done = i < currentStep;
            return Expanded(
              child: Column(
                children: [
                  Container(
                    width: 32,
                    height: 32,
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                      color: done
                          ? AppColors.success
                          : (active ? AppColors.primary : AppColors.chipInactive),
                      shape: BoxShape.circle,
                      border: Border.all(
                        color: done
                            ? AppColors.success
                            : (active ? AppColors.primaryDark : AppColors.border),
                        width: 2,
                      ),
                    ),
                    child: done
                        ? const Icon(Icons.check, size: 16, color: AppColors.white)
                        : Text(
                      '${i + 1}',
                      style: TextStyle(
                        fontSize: AppFont.sm,
                        fontWeight: FontWeight.w800,
                        color: active ? AppColors.white : AppColors.textLight,
                      ),
                    ),
                  ),
                  const SizedBox(height: 4),
                  Text(
                    labels[i],
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: AppFont.xs,
                      fontWeight: active ? FontWeight.w800 : FontWeight.w600,
                      color: active ? AppColors.primary : AppColors.textLight,
                    ),
                  ),
                ],
              ),
            );
          }),
        ),
      ],
    );
  }
}

class DonorCard extends StatelessWidget {
  final Donor donor;
  const DonorCard({super.key, required this.donor});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.only(bottom: AppSpacing.md),
      padding: const EdgeInsets.all(AppSpacing.md),
      decoration: BoxDecoration(
        color: AppColors.surface,
        borderRadius: BorderRadius.circular(AppRadius.lg),
        border: Border.all(color: AppColors.border, width: 2),
        boxShadow: [
          BoxShadow(
            color: AppColors.primary.withOpacity(0.10),
            blurRadius: 12,
            offset: const Offset(0, 4),
          ),
        ],
      ),
      child: Opacity(
        opacity: donor.available ? 1 : 0.65,
        child: Column(
          children: [
            Row(
              textDirection: TextDirection.rtl,
              children: [
                Container(
                  width: 52,
                  height: 52,
                  alignment: Alignment.center,
                  decoration: const BoxDecoration(
                    color: AppColors.primaryLight,
                    shape: BoxShape.circle,
                  ),
                  child: Text(
                    (donor.name.isNotEmpty ? donor.name.substring(0, 1) : "?"),
                    style: const TextStyle(
                        fontSize: AppFont.xl,
                        fontWeight: FontWeight.w800,
                        color: AppColors.white),
                  ),
                ),
                const SizedBox(width: AppSpacing.sm),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.end,
                    children: [
                      Text(donor.name,
                          style: const TextStyle(
                              fontSize: AppFont.lg,
                              fontWeight: FontWeight.w800,
                              color: AppColors.text)),
                      const SizedBox(height: 4),
                      Row(
                        textDirection: TextDirection.rtl,
                        children: [
                          const Icon(Icons.location_on, size: 14, color: AppColors.primary),
                          const SizedBox(width: 4),
                          Text(donor.city,
                              style: const TextStyle(
                                  fontSize: AppFont.sm,
                                  color: AppColors.textSecondary,
                                  fontWeight: FontWeight.w600)),
                          const Text(' · ', style: TextStyle(color: AppColors.textLight)),
                          Text(donor.distance,
                              style: const TextStyle(
                                  fontSize: AppFont.sm, color: AppColors.textLight)),
                        ],
                      ),
                    ],
                  ),
                ),
                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
                  constraints: const BoxConstraints(minWidth: 52),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: AppColors.primary,
                    borderRadius: BorderRadius.circular(AppRadius.md),
                  ),
                  child: Text(donor.bloodType,
                      style: const TextStyle(
                          color: AppColors.white,
                          fontSize: AppFont.md,
                          fontWeight: FontWeight.w900)),
                ),
              ],
            ),
            const SizedBox(height: AppSpacing.sm),
            const Divider(color: AppColors.border, height: 1),
            const SizedBox(height: AppSpacing.sm),
            Row(
              textDirection: TextDirection.rtl,
              children: [
                Expanded(
                  child: Row(
                    textDirection: TextDirection.rtl,
                    children: [
                      Container(
                        width: 8,
                        height: 8,
                        decoration: BoxDecoration(
                          color: donor.available ? AppColors.success : AppColors.textLight,
                          shape: BoxShape.circle,
                        ),
                      ),
                      const SizedBox(width: 6),
                      Text(
                        donor.available ? 'موجود توّة' : 'موش متوفّر',
                        style: const TextStyle(
                            fontSize: AppFont.sm,
                            color: AppColors.textSecondary,
                            fontWeight: FontWeight.w600),
                      ),
                      const SizedBox(width: AppSpacing.sm),
                      Text(donor.lastDonation,
                          style: const TextStyle(
                              fontSize: AppFont.xs, color: AppColors.textLight)),
                    ],
                  ),
                ),
                ElevatedButton.icon(
                  onPressed: donor.available
                      ? () => _showCallSheet(context, name: donor.name, phone: donor.phone)
                      : null,
                  style: ElevatedButton.styleFrom(
                    backgroundColor: AppColors.success,
                    disabledBackgroundColor: AppColors.textLight,
                    foregroundColor: AppColors.white,
                    padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 10),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(AppRadius.full)),
                  ),
                  icon: const Icon(Icons.call, size: 18),
                  label: const Text('كالميه',
                      style: TextStyle(fontSize: AppFont.md, fontWeight: FontWeight.w800)),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

class NotificationCard extends StatelessWidget {
  final BloodNotification notification;
  final bool helped;
  final VoidCallback onHelp;
  const NotificationCard(
      {super.key, required this.notification, required this.helped, required this.onHelp});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.only(bottom: AppSpacing.md),
      decoration: BoxDecoration(
        color: AppColors.surface,
        borderRadius: BorderRadius.circular(AppRadius.lg),
        border: Border.all(
            color: notification.urgent ? AppColors.primary : AppColors.border,
            width: notification.urgent ? 2.5 : 2),
        boxShadow: [
          BoxShadow(
            color: AppColors.primary.withOpacity(0.10),
            blurRadius: 12,
            offset: const Offset(0, 4),
          ),
        ],
      ),
      clipBehavior: Clip.antiAlias,
      child: Column(
        children: [
          if (notification.urgent)
            Container(
              width: double.infinity,
              color: AppColors.primary,
              padding: const EdgeInsets.symmetric(vertical: 6),
              child: const Row(
                mainAxisAlignment: MainAxisAlignment.center,
                textDirection: TextDirection.rtl,
                children: [
                  Icon(Icons.bolt, size: 14, color: AppColors.white),
                  SizedBox(width: 6),
                  Text('مستعجل برشة!',
                      style: TextStyle(
                          color: AppColors.white,
                          fontSize: AppFont.sm,
                          fontWeight: FontWeight.w800)),
                ],
              ),
            ),
          Padding(
            padding: const EdgeInsets.all(AppSpacing.md),
            child: Column(
              children: [
                Row(
                  textDirection: TextDirection.rtl,
                  children: [
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
                      decoration: BoxDecoration(
                        color: AppColors.primary,
                        borderRadius: BorderRadius.circular(AppRadius.md),
                      ),
                      child: Row(
                        textDirection: TextDirection.rtl,
                        children: [
                          const Icon(Icons.water_drop, size: 16, color: AppColors.white),
                          const SizedBox(width: 4),
                          Text(notification.bloodType,
                              style: const TextStyle(
                                  color: AppColors.white,
                                  fontSize: AppFont.md,
                                  fontWeight: FontWeight.w900)),
                        ],
                      ),
                    ),
                    const SizedBox(width: AppSpacing.sm),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Text(notification.requesterName,
                              style: const TextStyle(
                                  fontSize: AppFont.lg,
                                  fontWeight: FontWeight.w800,
                                  color: AppColors.text)),
                          const SizedBox(height: 2),
                          Text(notification.timeAgo,
                              style: const TextStyle(
                                  fontSize: AppFont.sm, color: AppColors.textLight)),
                        ],
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: AppSpacing.md),
                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: AppColors.background,
                    borderRadius: BorderRadius.circular(AppRadius.md),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.end,
                    children: [
                      Row(
                        textDirection: TextDirection.rtl,
                        children: [
                          const Icon(Icons.local_hospital, size: 16, color: AppColors.primary),
                          const SizedBox(width: 8),
                          Expanded(
                            child: Text(notification.hospital,
                                textAlign: TextAlign.right,
                                style: const TextStyle(
                                    fontSize: AppFont.sm,
                                    color: AppColors.textSecondary,
                                    fontWeight: FontWeight.w600)),
                          ),
                        ],
                      ),
                      const SizedBox(height: 8),
                      Row(
                        textDirection: TextDirection.rtl,
                        children: [
                          const Icon(Icons.location_on, size: 16, color: AppColors.primary),
                          const SizedBox(width: 8),
                          Expanded(
                            child: Text('${notification.city} · ${notification.distance}',
                                textAlign: TextAlign.right,
                                style: const TextStyle(
                                    fontSize: AppFont.sm,
                                    color: AppColors.textSecondary,
                                    fontWeight: FontWeight.w600)),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                const SizedBox(height: AppSpacing.md),
                Row(
                  children: [
                    Expanded(
                      child: OutlinedButton.icon(
                        onPressed: () => _showCallSheet(context,
                            name: notification.requesterName, phone: notification.phone),
                        style: OutlinedButton.styleFrom(
                          backgroundColor: AppColors.chipInactive,
                          foregroundColor: AppColors.primary,
                          side: const BorderSide(color: AppColors.border, width: 2),
                          padding: const EdgeInsets.symmetric(vertical: 12),
                          shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(AppRadius.full)),
                        ),
                        icon: const Icon(Icons.call, size: 18),
                        label: const Text('كالميه',
                            style:
                            TextStyle(fontSize: AppFont.md, fontWeight: FontWeight.w800)),
                      ),
                    ),
                    const SizedBox(width: AppSpacing.sm),
                    Expanded(
                      flex: 2,
                      child: ElevatedButton.icon(
                        onPressed: helped ? null : onHelp,
                        style: ElevatedButton.styleFrom(
                          backgroundColor: helped ? AppColors.success : AppColors.primary,
                          disabledBackgroundColor: AppColors.success,
                          foregroundColor: AppColors.white,
                          padding: const EdgeInsets.symmetric(vertical: 12),
                          shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(AppRadius.full)),
                        ),
                        icon: Icon(helped ? Icons.check_circle : Icons.favorite, size: 18),
                        label: Text(helped ? 'بارك الله فيك!' : 'نجّم نعاون',
                            style: const TextStyle(
                                fontSize: AppFont.md, fontWeight: FontWeight.w800)),
                      ),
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
}

class MapScreen extends StatefulWidget {
  final GamificationController gamification;
  const MapScreen({super.key, required this.gamification});
  @override
  State<MapScreen> createState() => _MapScreenState();
}

class _MapScreenState extends State<MapScreen> {
  String search = '';
  String selectedBlood = 'الكل';
  String selectedCity = 'الكل';
  bool showFilters = false;
  final searchController = TextEditingController();

  @override
  void dispose() {
    searchController.dispose();
    super.dispose();
  }

  List<Donor> get filtered {
    return kDonors.where((d) {
      final matchSearch = search.isEmpty ||
          d.name.contains(search) ||
          d.city.contains(search) ||
          d.bloodType.contains(search);
      final matchBlood = selectedBlood == 'الكل' || d.bloodType == selectedBlood;
      final matchCity = selectedCity == 'الكل' || d.city == selectedCity;
      return matchSearch && matchBlood && matchCity;
    }).toList();
  }

  @override
  Widget build(BuildContext context) {
    final list = filtered;
    final availableCount = list.where((d) => d.available).length;

    return SafeArea(
      bottom: false,
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
            child: Column(
              children: [
                const SizedBox(height: AppSpacing.sm),
                Row(
                  textDirection: TextDirection.rtl,
                  children: [
                    Container(
                      width: 44,
                      height: 44,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: AppColors.primary,
                        borderRadius: BorderRadius.circular(AppRadius.md),
                      ),
                      child: const Icon(Icons.water_drop, color: AppColors.white, size: 24),
                    ),
                    const SizedBox(width: 10),
                    const Column(
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [
                        Text('تبرعلي',
                            style: TextStyle(
                                fontSize: AppFont.xl,
                                fontWeight: FontWeight.w900,
                                color: AppColors.primary)),
                        Text('نجّي روح ❤️',
                            style: TextStyle(
                                fontSize: AppFont.xs,
                                color: AppColors.textSecondary,
                                fontWeight: FontWeight.w600)),
                      ],
                    ),
                    const Spacer(),
                    _RoundIconButton(
                      icon: showFilters ? Icons.close : Icons.tune,
                      onTap: () => setState(() => showFilters = !showFilters),
                    ),
                  ],
                ),
                const SizedBox(height: AppSpacing.md),
                Container(
                  padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md, vertical: 4),
                  decoration: BoxDecoration(
                    color: AppColors.surface,
                    borderRadius: BorderRadius.circular(AppRadius.full),
                    border: Border.all(color: AppColors.border, width: 2),
                  ),
                  child: Row(
                    textDirection: TextDirection.rtl,
                    children: [
                      const Icon(Icons.search, color: AppColors.textLight, size: 20),
                      const SizedBox(width: 10),
                      Expanded(
                        child: TextField(
                          controller: searchController,
                          textAlign: TextAlign.right,
                          textDirection: TextDirection.rtl,
                          decoration: const InputDecoration(
                            border: InputBorder.none,
                            hintText: 'لوّج على متبرّع...',
                            hintStyle: TextStyle(color: AppColors.textLight),
                          ),
                          onChanged: (v) => setState(() => search = v),
                        ),
                      ),
                      if (search.isNotEmpty)
                        GestureDetector(
                          onTap: () => setState(() {
                            search = '';
                            searchController.clear();
                          }),
                          child: const Icon(Icons.cancel, color: AppColors.textLight, size: 20),
                        ),
                    ],
                  ),
                ),
                if (showFilters) _buildFiltersPanel(),
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.md),
          Container(
            margin: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
            height: 140,
            decoration: BoxDecoration(
              color: const Color(0xFFFFCCCC),
              borderRadius: BorderRadius.circular(AppRadius.lg),
              border: Border.all(color: AppColors.border, width: 2),
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Icon(Icons.map, size: 48, color: AppColors.primaryLight),
                const SizedBox(height: 4),
                const Text('الخارطة',
                    style: TextStyle(
                        fontSize: AppFont.lg,
                        fontWeight: FontWeight.w900,
                        color: AppColors.primary)),
                Text('$availableCount متبرّع قريب منك 📍',
                    style: const TextStyle(
                        fontSize: AppFont.sm,
                        color: AppColors.textSecondary,
                        fontWeight: FontWeight.w600)),
                const SizedBox(height: AppSpacing.sm),
                Row(
                  textDirection: TextDirection.rtl,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: ['تونس', 'سوسة', 'صفاقس']
                      .map((c) => Container(
                    margin: const EdgeInsets.symmetric(horizontal: 3),
                    padding:
                    const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                    decoration: BoxDecoration(
                      color: AppColors.primary,
                      borderRadius: BorderRadius.circular(AppRadius.full),
                    ),
                    child: Row(
                      textDirection: TextDirection.rtl,
                      children: [
                        const Icon(Icons.location_on,
                            size: 14, color: AppColors.white),
                        const SizedBox(width: 3),
                        Text(c,
                            style: const TextStyle(
                                color: AppColors.white,
                                fontSize: AppFont.xs,
                                fontWeight: FontWeight.w700)),
                      ],
                    ),
                  ))
                      .toList(),
                ),
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.md),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
            child: Row(
              textDirection: TextDirection.rtl,
              children: [
                const Text('المتبرّعين القراب',
                    style: TextStyle(
                        fontSize: AppFont.lg,
                        fontWeight: FontWeight.w900,
                        color: AppColors.text)),
                const SizedBox(width: 8),
                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 2),
                  constraints: const BoxConstraints(minWidth: 28),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: AppColors.primary,
                    borderRadius: BorderRadius.circular(AppRadius.full),
                  ),
                  child: Text('${list.length}',
                      style: const TextStyle(
                          color: AppColors.white,
                          fontSize: AppFont.sm,
                          fontWeight: FontWeight.w800)),
                ),
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          Expanded(
            child: list.isEmpty
                ? Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: const [
                  Icon(Icons.sentiment_dissatisfied,
                      size: 48, color: AppColors.textLight),
                  SizedBox(height: AppSpacing.sm),
                  Text('ما لقيناش حد',
                      style: TextStyle(
                          fontSize: AppFont.lg,
                          fontWeight: FontWeight.w800,
                          color: AppColors.textSecondary)),
                  SizedBox(height: 4),
                  Text('جرّب لوّج بحاجة أخرى',
                      style: TextStyle(fontSize: AppFont.sm, color: AppColors.textLight)),
                ],
              ),
            )
                : ListView.builder(
              padding: const EdgeInsets.fromLTRB(
                  AppSpacing.md, 0, AppSpacing.md, 110),
              itemCount: list.length,
              itemBuilder: (context, i) => DonorCard(donor: list[i]),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildFiltersPanel() {
    return Container(
      margin: const EdgeInsets.only(top: AppSpacing.sm),
      padding: const EdgeInsets.all(AppSpacing.md),
      decoration: BoxDecoration(
        color: AppColors.surface,
        borderRadius: BorderRadius.circular(AppRadius.lg),
        border: Border.all(color: AppColors.border, width: 2),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          const Text('نوع الدم',
              style: TextStyle(
                  fontSize: AppFont.sm, fontWeight: FontWeight.w800, color: AppColors.text)),
          const SizedBox(height: AppSpacing.sm),
          Wrap(
            alignment: WrapAlignment.end,
            spacing: 6,
            runSpacing: 6,
            children: ['الكل', ...kBloodTypes]
                .map((bt) => _MiniChip(
              label: bt,
              selected: selectedBlood == bt,
              onTap: () => setState(() => selectedBlood = bt),
            ))
                .toList(),
          ),
          const SizedBox(height: AppSpacing.sm),
          const Text('المدينة',
              style: TextStyle(
                  fontSize: AppFont.sm, fontWeight: FontWeight.w800, color: AppColors.text)),
          const SizedBox(height: AppSpacing.sm),
          Wrap(
            alignment: WrapAlignment.end,
            spacing: 6,
            runSpacing: 6,
            children: ['الكل', ...kCities.take(6)]
                .map((c) => _MiniChip(
              label: c,
              selected: selectedCity == c,
              onTap: () => setState(() => selectedCity = c),
            ))
                .toList(),
          ),
        ],
      ),
    );
  }
}

class _RoundIconButton extends StatelessWidget {
  final IconData icon;
  final VoidCallback onTap;
  const _RoundIconButton({required this.icon, required this.onTap});
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        width: 44,
        height: 44,
        alignment: Alignment.center,
        decoration: BoxDecoration(
          color: AppColors.chipInactive,
          borderRadius: BorderRadius.circular(AppRadius.md),
          border: Border.all(color: AppColors.border, width: 2),
        ),
        child: Icon(icon, color: AppColors.primary, size: 22),
      ),
    );
  }
}

class _MiniChip extends StatelessWidget {
  final String label;
  final bool selected;
  final VoidCallback onTap;
  const _MiniChip({required this.label, required this.selected, required this.onTap});
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
        decoration: BoxDecoration(
          color: selected ? AppColors.primary : AppColors.chipInactive,
          borderRadius: BorderRadius.circular(AppRadius.full),
          border: Border.all(
              color: selected ? AppColors.primaryDark : Colors.transparent, width: 2),
        ),
        child: Text(label,
            style: TextStyle(
                fontSize: AppFont.sm,
                fontWeight: FontWeight.w700,
                color: selected ? AppColors.white : AppColors.primary)),
      ),
    );
  }
}

class RequestScreen extends StatefulWidget {
  final GamificationController gamification;
  const RequestScreen({super.key, required this.gamification});
  @override
  State<RequestScreen> createState() => _RequestScreenState();
}

class _RequestScreenState extends State<RequestScreen> {
  static const steps = ['نوع الدم', 'المستشفى', 'التليفون'];

  int step = 0;
  String? bloodType;
  String? selectedCity;
  String? selectedHospitalId;
  String phone = '';
  String patientName = '';
  bool showSuccess = false;

  final phoneController = TextEditingController();
  final nameController = TextEditingController();

  @override
  void dispose() {
    phoneController.dispose();
    nameController.dispose();
    super.dispose();
  }

  List<Hospital> get filteredHospitals => selectedCity == null
      ? kHospitals
      : kHospitals.where((h) => h.city == selectedCity).toList();

  bool get canNext {
    if (step == 0) return bloodType != null;
    if (step == 1) return selectedHospitalId != null;
    if (step == 2) return phone.length >= 8 && patientName.trim().isNotEmpty;
    return false;
  }

  void handleNext() {
    if (step < 2) {
      setState(() => step += 1);
    } else {
      widget.gamification.markRequestSent();
      setState(() => showSuccess = true);
    }
  }

  void resetForm() {
    setState(() {
      step = 0;
      bloodType = null;
      selectedCity = null;
      selectedHospitalId = null;
      phone = '';
      patientName = '';
      phoneController.clear();
      nameController.clear();
      showSuccess = false;
    });
  }

  @override
  Widget build(BuildContext context) {
    final hospitalName =
        kHospitals.where((h) => h.id == selectedHospitalId).map((h) => h.name).firstOrNull;

    return SafeArea(
      bottom: false,
      child: Stack(
        children: [
          SingleChildScrollView(
            padding: const EdgeInsets.fromLTRB(
                AppSpacing.md, AppSpacing.md, AppSpacing.md, 130),
            child: Column(
              children: [
                Container(
                  width: 64,
                  height: 64,
                  alignment: Alignment.center,
                  margin: const EdgeInsets.only(bottom: AppSpacing.sm),
                  decoration: BoxDecoration(
                    color: AppColors.primary,
                    borderRadius: BorderRadius.circular(AppRadius.xl),
                  ),
                  child: const Icon(Icons.favorite, color: AppColors.white, size: 28),
                ),
                const Text('استحقيت دم؟',
                    style: TextStyle(
                        fontSize: AppFont.xxl,
                        fontWeight: FontWeight.w900,
                        color: AppColors.text)),
                const SizedBox(height: 4),
                const Text('أحنا هنا باش نعاونوك 💪',
                    style: TextStyle(
                        fontSize: AppFont.md,
                        color: AppColors.textSecondary,
                        fontWeight: FontWeight.w600)),
                const SizedBox(height: AppSpacing.lg),
                StepProgressBar(currentStep: step, totalSteps: 3, labels: steps),
                const SizedBox(height: AppSpacing.lg),
                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(AppSpacing.lg),
                  decoration: BoxDecoration(
                    color: AppColors.surface,
                    borderRadius: BorderRadius.circular(AppRadius.lg),
                    border: Border.all(color: AppColors.border, width: 2),
                  ),
                  child: _buildStepContent(hospitalName),
                ),
                const SizedBox(height: AppSpacing.lg),
                Row(
                  children: [
                    if (step > 0)
                      Expanded(
                        flex: 4,
                        child: OutlinedButton.icon(
                          onPressed: () => setState(() => step -= 1),
                          style: OutlinedButton.styleFrom(
                            backgroundColor: AppColors.chipInactive,
                            foregroundColor: AppColors.primary,
                            side: const BorderSide(color: AppColors.border, width: 2.5),
                            padding: const EdgeInsets.symmetric(vertical: 16),
                            shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(AppRadius.full)),
                          ),
                          icon: const Icon(Icons.arrow_forward),
                          label: const Text('ارجع',
                              style: TextStyle(
                                  fontSize: AppFont.lg, fontWeight: FontWeight.w800)),
                        ),
                      ),
                    if (step > 0) const SizedBox(width: AppSpacing.sm),
                    Expanded(
                      flex: step == 0 ? 1 : 10,
                      child: ElevatedButton.icon(
                        onPressed: canNext ? handleNext : null,
                        style: ElevatedButton.styleFrom(
                          backgroundColor: AppColors.primary,
                          disabledBackgroundColor: AppColors.textLight,
                          foregroundColor: AppColors.white,
                          padding: const EdgeInsets.symmetric(vertical: 16),
                          shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(AppRadius.full)),
                        ),
                        icon: Icon(step == 2 ? Icons.notifications : Icons.arrow_back),
                        label: Text(step == 2 ? 'ابعث التنبيه توّة' : 'كمّل',
                            style: const TextStyle(
                                fontSize: AppFont.lg, fontWeight: FontWeight.w900)),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
          if (showSuccess) _buildSuccessModal(),
        ],
      ),
    );
  }

  Widget _buildStepContent(String? hospitalName) {
    if (step == 0) {
      return Column(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          const Text('شنوّة نوع الدم؟',
              style: TextStyle(
                  fontSize: AppFont.xl, fontWeight: FontWeight.w900, color: AppColors.text)),
          const SizedBox(height: 4),
          const Text('اختار نوع الدم اللي تستحقو',
              style: TextStyle(fontSize: AppFont.sm, color: AppColors.textLight)),
          const SizedBox(height: AppSpacing.lg),
          Wrap(
            alignment: WrapAlignment.end,
            spacing: 8,
            runSpacing: 8,
            children: kBloodTypes
                .map((bt) => BloodTypeChip(
              type: bt,
              selected: bloodType == bt,
              onTap: () => setState(() => bloodType = bt),
            ))
                .toList(),
          ),
        ],
      );
    } else if (step == 1) {
      return Column(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          const Text('وين المستشفى؟',
              style: TextStyle(
                  fontSize: AppFont.xl, fontWeight: FontWeight.w900, color: AppColors.text)),
          const SizedBox(height: 4),
          const Text('اختار المدينة و المستشفى',
              style: TextStyle(fontSize: AppFont.sm, color: AppColors.textLight)),
          const SizedBox(height: AppSpacing.lg),
          const Text('المدينة',
              style: TextStyle(
                  fontSize: AppFont.sm, fontWeight: FontWeight.w800, color: AppColors.text)),
          const SizedBox(height: AppSpacing.sm),
          Wrap(
            alignment: WrapAlignment.end,
            spacing: 8,
            runSpacing: 8,
            children: kCities
                .map((c) => GestureDetector(
              onTap: () => setState(() {
                selectedCity = c;
                selectedHospitalId = null;
              }),
              child: Container(
                padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
                decoration: BoxDecoration(
                  color:
                  selectedCity == c ? AppColors.primary : AppColors.chipInactive,
                  borderRadius: BorderRadius.circular(AppRadius.full),
                  border: Border.all(
                      color: selectedCity == c
                          ? AppColors.primaryDark
                          : Colors.transparent,
                      width: 2.5),
                ),
                child: Text(c,
                    style: TextStyle(
                        fontSize: AppFont.md,
                        fontWeight: FontWeight.w700,
                        color: selectedCity == c ? AppColors.white : AppColors.primary)),
              ),
            ))
                .toList(),
          ),
          if (selectedCity != null) ...[
            const SizedBox(height: AppSpacing.md),
            const Text('المستشفى',
                style: TextStyle(
                    fontSize: AppFont.sm, fontWeight: FontWeight.w800, color: AppColors.text)),
            const SizedBox(height: AppSpacing.sm),
            if (filteredHospitals.isEmpty)
              const Padding(
                padding: EdgeInsets.symmetric(vertical: AppSpacing.lg),
                child: Text('ما فماش مستشفيات هنا',
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: AppFont.md, color: AppColors.textLight)),
              )
            else
              ...filteredHospitals.map((h) {
                final active = selectedHospitalId == h.id;
                return GestureDetector(
                  onTap: () => setState(() => selectedHospitalId = h.id),
                  child: Container(
                    margin: const EdgeInsets.only(bottom: AppSpacing.sm),
                    padding: const EdgeInsets.all(AppSpacing.md),
                    decoration: BoxDecoration(
                      color: active ? const Color(0xFFFFF0F0) : AppColors.background,
                      borderRadius: BorderRadius.circular(AppRadius.md),
                      border: Border.all(
                          color: active ? AppColors.primary : Colors.transparent, width: 2.5),
                    ),
                    child: Row(
                      textDirection: TextDirection.rtl,
                      children: [
                        Container(
                          width: 24,
                          height: 24,
                          alignment: Alignment.center,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            border: Border.all(
                                color: active ? AppColors.primary : AppColors.border, width: 2.5),
                          ),
                          child: active
                              ? Container(
                            width: 12,
                            height: 12,
                            decoration: const BoxDecoration(
                                color: AppColors.primary, shape: BoxShape.circle),
                          )
                              : null,
                        ),
                        const SizedBox(width: 10),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.end,
                            children: [
                              Text(h.name,
                                  style: TextStyle(
                                      fontSize: AppFont.md,
                                      fontWeight: FontWeight.w700,
                                      color: active ? AppColors.primary : AppColors.text)),
                              const SizedBox(height: 2),
                              Text(h.city,
                                  style: const TextStyle(
                                      fontSize: AppFont.xs, color: AppColors.textLight)),
                            ],
                          ),
                        ),
                        Icon(Icons.local_hospital,
                            size: 20,
                            color: active ? AppColors.primary : AppColors.textLight),
                      ],
                    ),
                  ),
                );
              }),
          ],
        ],
      );
    } else {
      return Column(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          const Text('رقم التليفون',
              style: TextStyle(
                  fontSize: AppFont.xl, fontWeight: FontWeight.w900, color: AppColors.text)),
          const SizedBox(height: 4),
          const Text('باش المتبرّعين يكلموك',
              style: TextStyle(fontSize: AppFont.sm, color: AppColors.textLight)),
          const SizedBox(height: AppSpacing.lg),
          const Text('اسم المريض',
              style: TextStyle(
                  fontSize: AppFont.sm, fontWeight: FontWeight.w800, color: AppColors.text)),
          const SizedBox(height: AppSpacing.sm),
          Container(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
            decoration: BoxDecoration(
              color: AppColors.background,
              borderRadius: BorderRadius.circular(AppRadius.md),
              border: Border.all(color: AppColors.border, width: 2),
            ),
            child: Row(
              textDirection: TextDirection.rtl,
              children: [
                const Icon(Icons.person, size: 20, color: AppColors.textLight),
                const SizedBox(width: 10),
                Expanded(
                  child: TextField(
                    controller: nameController,
                    textAlign: TextAlign.right,
                    textDirection: TextDirection.rtl,
                    style: const TextStyle(fontSize: AppFont.lg, fontWeight: FontWeight.w700),
                    decoration: const InputDecoration(
                      border: InputBorder.none,
                      hintText: 'اكتب الاسم...',
                      hintStyle: TextStyle(color: AppColors.textLight),
                    ),
                    onChanged: (v) => setState(() => patientName = v),
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.md),
          const Text('رقم التليفون',
              style: TextStyle(
                  fontSize: AppFont.sm, fontWeight: FontWeight.w800, color: AppColors.text)),
          const SizedBox(height: AppSpacing.sm),
          Container(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
            decoration: BoxDecoration(
              color: AppColors.background,
              borderRadius: BorderRadius.circular(AppRadius.md),
              border: Border.all(color: AppColors.border, width: 2),
            ),
            child: Row(
              textDirection: TextDirection.rtl,
              children: [
                const Text('+216',
                    style: TextStyle(
                        fontSize: AppFont.md,
                        fontWeight: FontWeight.w800,
                        color: AppColors.primary)),
                const SizedBox(width: 10),
                Expanded(
                  child: TextField(
                    controller: phoneController,
                    keyboardType: TextInputType.phone,
                    maxLength: 8,
                    textAlign: TextAlign.left,
                    style: const TextStyle(fontSize: AppFont.lg, fontWeight: FontWeight.w700),
                    inputFormatters: [FilteringTextInputFormatter.digitsOnly],
                    decoration: const InputDecoration(
                      border: InputBorder.none,
                      counterText: '',
                      hintText: 'XX XXX XXX',
                      hintStyle: TextStyle(color: AppColors.textLight),
                    ),
                    onChanged: (v) => setState(() => phone = v),
                  ),
                ),
                const Icon(Icons.call, size: 20, color: AppColors.textLight),
              ],
            ),
          ),
          Container(
            width: double.infinity,
            margin: const EdgeInsets.only(top: AppSpacing.lg),
            padding: const EdgeInsets.all(AppSpacing.md),
            decoration: BoxDecoration(
              color: AppColors.background,
              borderRadius: BorderRadius.circular(AppRadius.md),
              border: Border.all(color: AppColors.border, width: 2),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                const Text('الملخّص 📋',
                    style: TextStyle(
                        fontSize: AppFont.md,
                        fontWeight: FontWeight.w900,
                        color: AppColors.text)),
                const SizedBox(height: AppSpacing.sm),
                _summaryRow('نوع الدم', bloodType ?? '-'),
                _summaryRow('المستشفى', hospitalName ?? '-'),
                _summaryRow('المدينة', selectedCity ?? '-'),
              ],
            ),
          ),
        ],
      );
    }
  }

  Widget _summaryRow(String label, String value) {
    return Container(
      padding: const EdgeInsets.symmetric(vertical: 6),
      decoration: const BoxDecoration(
        border: Border(bottom: BorderSide(color: AppColors.border, width: 1)),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(value,
              style:
              const TextStyle(fontSize: AppFont.sm, fontWeight: FontWeight.w800, color: AppColors.text)),
          Text(label,
              style: const TextStyle(
                  fontSize: AppFont.sm, color: AppColors.textLight, fontWeight: FontWeight.w600)),
        ],
      ),
    );
  }

  Widget _buildSuccessModal() {
    return Container(
      color: AppColors.overlay,
      alignment: Alignment.center,
      padding: const EdgeInsets.all(AppSpacing.lg),
      child: Container(
        width: double.infinity,
        constraints: const BoxConstraints(maxWidth: 360),
        padding: const EdgeInsets.all(AppSpacing.xl),
        decoration: BoxDecoration(
          color: AppColors.surface,
          borderRadius: BorderRadius.circular(AppRadius.xl),
          border: Border.all(color: AppColors.success, width: 3),
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Icon(Icons.check_circle, size: 72, color: AppColors.success),
            const SizedBox(height: AppSpacing.md),
            const Text('تمّ البعث! 🎉',
                style: TextStyle(
                    fontSize: AppFont.xxl, fontWeight: FontWeight.w900, color: AppColors.text)),
            const SizedBox(height: AppSpacing.sm),
            Text(
              'التنبيه مشى للمتبرّعين اللي عندهم $bloodType قراب من $selectedCity.\nربّي يعطيكم الصحّة!',
              textAlign: TextAlign.center,
              style: const TextStyle(
                  fontSize: AppFont.md,
                  color: AppColors.textSecondary,
                  fontWeight: FontWeight.w600,
                  height: 1.5),
            ),
            const SizedBox(height: AppSpacing.lg),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              decoration: BoxDecoration(
                color: AppColors.warningLight,
                borderRadius: BorderRadius.circular(AppRadius.full),
              ),
              child: const Row(
                mainAxisSize: MainAxisSize.min,
                textDirection: TextDirection.rtl,
                children: [
                  Icon(Icons.star, size: 18, color: AppColors.warning),
                  SizedBox(width: 6),
                  Text('+50 نقطة بطولة 🏆',
                      style: TextStyle(fontSize: AppFont.md, fontWeight: FontWeight.w800)),
                ],
              ),
            ),
            const SizedBox(height: AppSpacing.lg),
            ElevatedButton(
              onPressed: resetForm,
              style: ElevatedButton.styleFrom(
                backgroundColor: AppColors.success,
                foregroundColor: AppColors.white,
                padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 14),
                shape:
                RoundedRectangleBorder(borderRadius: BorderRadius.circular(AppRadius.full)),
              ),
              child: const Text('باهي، شكرا!',
                  style: TextStyle(fontSize: AppFont.lg, fontWeight: FontWeight.w900)),
            ),
          ],
        ),
      ),
    );
  }
}

extension _FirstOrNull<T> on Iterable<T> {
  T? get firstOrNull => isEmpty ? null : first;
}

class NotificationsScreen extends StatefulWidget {
  final GamificationController gamification;
  const NotificationsScreen({super.key, required this.gamification});
  @override
  State<NotificationsScreen> createState() => _NotificationsScreenState();
}

class _NotificationsScreenState extends State<NotificationsScreen> {
  String filter = 'الكل';
  bool refreshing = false;

  Future<void> onRefresh() async {
    setState(() => refreshing = true);
    await Future.delayed(const Duration(milliseconds: 800));
    if (mounted) setState(() => refreshing = false);
  }

  void handleHelp(String id) {
    final newBadge = widget.gamification.markHelped(id);
    setState(() {});
    if (newBadge != null) {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          backgroundColor: AppColors.primary,
          content: Row(
            textDirection: TextDirection.rtl,
            children: [
              Icon(newBadge.icon, color: AppColors.white),
              const SizedBox(width: 8),
              Expanded(
                child: Text('فزت بوسام "${newBadge.title}"! 🏅',
                    style: const TextStyle(color: AppColors.white, fontWeight: FontWeight.w700)),
              ),
            ],
          ),
        ),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    final helped = widget.gamification.helpedIds;
    final filtered = kNotifications.where((n) {
      if (filter == 'مستعجل') return n.urgent;
      if (filter == 'نوعي') return n.bloodType == kUserBloodType;
      return true;
    }).toList();

    final urgentCount = kNotifications.where((n) => n.urgent).length;
    final matchCount = kNotifications.where((n) => n.bloodType == kUserBloodType).length;

    return SafeArea(
      bottom: false,
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
            child: Column(
              children: [
                const SizedBox(height: AppSpacing.sm),
                Row(
                  textDirection: TextDirection.rtl,
                  children: [
                    const Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Text('الإشعارات',
                              style: TextStyle(
                                  fontSize: AppFont.xxl,
                                  fontWeight: FontWeight.w900,
                                  color: AppColors.text)),
                          Text('ناس محتاجين عونتك 🩸',
                              style: TextStyle(
                                  fontSize: AppFont.sm,
                                  color: AppColors.textSecondary,
                                  fontWeight: FontWeight.w600)),
                        ],
                      ),
                    ),
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
                      decoration: BoxDecoration(
                        color: AppColors.primary,
                        borderRadius: BorderRadius.circular(AppRadius.full),
                      ),
                      child: Row(
                        textDirection: TextDirection.rtl,
                        children: [
                          const Icon(Icons.water_drop, size: 16, color: AppColors.white),
                          const SizedBox(width: 4),
                          const Text(kUserBloodType,
                              style: TextStyle(
                                  color: AppColors.white,
                                  fontSize: AppFont.md,
                                  fontWeight: FontWeight.w900)),
                        ],
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: AppSpacing.md),
                Row(
                  textDirection: TextDirection.rtl,
                  children: [
                    Expanded(
                        child: _StatCard(
                            value: '${kNotifications.length}',
                            label: 'طلبات',
                            color: const Color(0xFFFFF0F0),
                            textColor: AppColors.primary)),
                    const SizedBox(width: AppSpacing.sm),
                    Expanded(
                        child: _StatCard(
                            value: '$urgentCount',
                            label: 'مستعجل',
                            color: const Color(0xFFFFF3CD),
                            textColor: AppColors.warning)),
                    const SizedBox(width: AppSpacing.sm),
                    Expanded(
                        child: _StatCard(
                            value: '$matchCount',
                            label: 'يناسبك',
                            color: AppColors.successLight,
                            textColor: AppColors.success)),
                  ],
                ),
                const SizedBox(height: AppSpacing.md),
                Row(
                  textDirection: TextDirection.rtl,
                  children: ['الكل', 'مستعجل', 'نوعي'].map((f) {
                    final active = filter == f;
                    return Expanded(
                      child: GestureDetector(
                        onTap: () => setState(() => filter = f),
                        child: Container(
                          margin: const EdgeInsets.symmetric(horizontal: 4),
                          padding: const EdgeInsets.symmetric(vertical: 10),
                          alignment: Alignment.center,
                          decoration: BoxDecoration(
                            color: active ? AppColors.primary : AppColors.chipInactive,
                            borderRadius: BorderRadius.circular(AppRadius.full),
                            border: Border.all(
                                color: active ? AppColors.primaryDark : Colors.transparent,
                                width: 2),
                          ),
                          child: Text(
                            f == 'نوعي' ? 'نوعي ($kUserBloodType)' : f,
                            style: TextStyle(
                                fontSize: AppFont.sm,
                                fontWeight: FontWeight.w700,
                                color: active ? AppColors.white : AppColors.primary),
                          ),
                        ),
                      ),
                    );
                  }).toList(),
                ),
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          Expanded(
            child: RefreshIndicator(
              color: AppColors.primary,
              onRefresh: onRefresh,
              child: filtered.isEmpty
                  ? ListView(
                padding: const EdgeInsets.symmetric(vertical: AppSpacing.xxl),
                children: [
                  Column(
                    children: const [
                      Icon(Icons.notifications_off_outlined,
                          size: 56, color: AppColors.textLight),
                      SizedBox(height: AppSpacing.sm),
                      Text('ما فماش إشعارات',
                          style: TextStyle(
                              fontSize: AppFont.lg,
                              fontWeight: FontWeight.w800,
                              color: AppColors.textSecondary)),
                      SizedBox(height: 4),
                      Text('كلّ شي هادي توّة 👍',
                          style: TextStyle(
                              fontSize: AppFont.sm, color: AppColors.textLight)),
                    ],
                  ),
                ],
              )
                  : ListView(
                padding: const EdgeInsets.fromLTRB(
                    AppSpacing.md, 0, AppSpacing.md, 110),
                children: [
                  if (helped.isNotEmpty)
                    Container(
                      margin: const EdgeInsets.only(bottom: AppSpacing.md),
                      padding: const EdgeInsets.all(AppSpacing.md),
                      decoration: BoxDecoration(
                        color: AppColors.warningLight,
                        borderRadius: BorderRadius.circular(AppRadius.md),
                        border: Border.all(color: const Color(0xFFFFE082), width: 2),
                      ),
                      child: Row(
                        textDirection: TextDirection.rtl,
                        children: [
                          const Icon(Icons.emoji_events,
                              size: 20, color: AppColors.warning),
                          const SizedBox(width: 8),
                          Expanded(
                            child: Text(
                              'عاونت ${helped.length} ${helped.length == 1 ? 'شخص' : 'ناس'}! أنت بطل 🏆',
                              textAlign: TextAlign.right,
                              style: const TextStyle(
                                  fontSize: AppFont.sm,
                                  fontWeight: FontWeight.w800,
                                  color: AppColors.text),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ...filtered.map((n) => NotificationCard(
                    notification: n,
                    helped: helped.contains(n.id),
                    onHelp: () => handleHelp(n.id),
                  )),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _StatCard extends StatelessWidget {
  final String value, label;
  final Color color, textColor;
  const _StatCard(
      {required this.value, required this.label, required this.color, required this.textColor});
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(vertical: 12),
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(AppRadius.md),
        border: Border.all(color: AppColors.border, width: 2),
      ),
      child: Column(
        children: [
          Text(value,
              style: TextStyle(
                  fontSize: AppFont.xl, fontWeight: FontWeight.w900, color: textColor)),
          const SizedBox(height: 2),
          Text(label,
              style: const TextStyle(
                  fontSize: AppFont.xs,
                  fontWeight: FontWeight.w700,
                  color: AppColors.textSecondary)),
        ],
      ),
    );
  }
}

class ProfileScreen extends StatelessWidget {
  final GamificationController gamification;
  const ProfileScreen({super.key, required this.gamification});

  @override
  Widget build(BuildContext context) {
    final stars = gamification.starLevel;
    final earned = gamification.earnedBadges;
    final locked = gamification.lockedBadges;

    return SafeArea(
      bottom: false,
      child: ListView(
        padding: const EdgeInsets.fromLTRB(AppSpacing.md, AppSpacing.sm, AppSpacing.md, 130),
        children: [
          const Text('نقاطي',
              textAlign: TextAlign.right,
              style: TextStyle(
                  fontSize: AppFont.xxl, fontWeight: FontWeight.w900, color: AppColors.text)),
          const Text('مسيرتك في تبرعلي 🌟',
              textAlign: TextAlign.right,
              style: TextStyle(
                  fontSize: AppFont.sm,
                  color: AppColors.textSecondary,
                  fontWeight: FontWeight.w600)),
          const SizedBox(height: AppSpacing.lg),
          Container(
            width: double.infinity,
            padding: const EdgeInsets.all(AppSpacing.lg),
            decoration: BoxDecoration(
              gradient: const LinearGradient(
                colors: [AppColors.primary, AppColors.primaryDark],
                begin: Alignment.topRight,
                end: Alignment.bottomLeft,
              ),
              borderRadius: BorderRadius.circular(AppRadius.lg),
            ),
            child: Column(
              children: [
                Text('${gamification.points}',
                    style: const TextStyle(
                        fontSize: 44, fontWeight: FontWeight.w900, color: AppColors.white)),
                const Text('نقطة بطولة 🏆',
                    style: TextStyle(
                        fontSize: AppFont.md,
                        color: AppColors.white,
                        fontWeight: FontWeight.w700)),
                const SizedBox(height: AppSpacing.md),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: List.generate(
                    5,
                        (i) => Icon(
                      i < stars ? Icons.star : Icons.star_border,
                      color: AppColors.warning,
                      size: 28,
                    ),
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.md),
          Row(
            textDirection: TextDirection.rtl,
            children: [
              Expanded(
                child: _StatCard(
                  value: '${gamification.helpedIds.length}',
                  label: 'عاونت فيهم',
                  color: AppColors.successLight,
                  textColor: AppColors.success,
                ),
              ),
              const SizedBox(width: AppSpacing.sm),
              Expanded(
                child: _StatCard(
                  value: '${gamification.requestsSent}',
                  label: 'طلبات بعثتهم',
                  color: const Color(0xFFFFF0F0),
                  textColor: AppColors.primary,
                ),
              ),
              const SizedBox(width: AppSpacing.sm),
              Expanded(
                child: _StatCard(
                  value: '${earned.length}/${kBadgeDefs.length}',
                  label: 'أوسمة',
                  color: const Color(0xFFFFF3CD),
                  textColor: AppColors.warning,
                ),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.lg),
          const Align(
            alignment: Alignment.centerRight,
            child: Text('الأوسمة 🏅',
                style: TextStyle(
                    fontSize: AppFont.lg, fontWeight: FontWeight.w900, color: AppColors.text)),
          ),
          const SizedBox(height: AppSpacing.sm),
          GridView.count(
            crossAxisCount: 2,
            shrinkWrap: true,
            physics: const NeverScrollableScrollPhysics(),
            mainAxisSpacing: AppSpacing.sm,
            crossAxisSpacing: AppSpacing.sm,
            childAspectRatio: 1.5,
            children: [
              ...earned.map((b) => _BadgeCard(badge: b, earned: true)),
              ...locked.map((b) => _BadgeCard(badge: b, earned: false)),
            ],
          ),
        ],
      ),
    );
  }
}

class _BadgeCard extends StatelessWidget {
  final BadgeDef badge;
  final bool earned;
  const _BadgeCard({required this.badge, required this.earned});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(AppSpacing.sm),
      decoration: BoxDecoration(
        color: earned ? AppColors.surface : AppColors.chipInactive,
        borderRadius: BorderRadius.circular(AppRadius.md),
        border: Border.all(
            color: earned ? AppColors.primary : AppColors.border, width: earned ? 2.5 : 2),
      ),
      child: Opacity(
        opacity: earned ? 1 : 0.55,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(badge.icon, color: earned ? AppColors.primary : AppColors.textLight, size: 28),
            const SizedBox(height: 4),
            Text(badge.title,
                textAlign: TextAlign.center,
                style: TextStyle(
                    fontSize: AppFont.sm,
                    fontWeight: FontWeight.w800,
                    color: earned ? AppColors.text : AppColors.textLight)),
            const SizedBox(height: 2),
            Text(badge.description,
                textAlign: TextAlign.center,
                style: const TextStyle(fontSize: AppFont.xs, color: AppColors.textLight)),
          ],
        ),
      ),
    );
  }
}
