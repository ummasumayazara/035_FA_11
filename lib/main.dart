import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const SettingsScreen(),
    );
  }
}

class BuildContext {
}

class StatelessWidget {
}

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: const Color(0xffd9dde0),
        body: Center(
            child: Container(
                width: 450,
                height: 760,
                decoration: BoxDecoration(            color: const Color(0xffeef0f2),
                  borderRadius: BorderRadius.circular(2),
                ),
                child: Column(
                    children: [
                    Container(
                    width: double.infinity,
                    height: 265,
                    decoration: const BoxDecoration(
                      color: Color(0xff78909c),
                    ),
                    child: Column(
                        children: [
                        const SizedBox(height: 22),
                    const Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                      Icon(
                      Icons.settings,
                      color: Colors.white,
                      size: 30,
                    ),
                    SizedBox(width: 6),
                    Text(
                        'Settings',
                        style: TextStyle(
                          color: Colors.white,fontSize: 38,
                          fontWeight: FontWeight.w700,
                        ),
                    ),
                      ],
                    ),
                    const SizedBox(height: 28),
                    Container(
                        width: 78,
                        height: 78,
                        decoration: BoxDecoration(
                          color: Colors.white24,
                          borderRadius: BorderRadius.circular(50),
                        ),
                        child: const Center(
                            child: Text(
                              '👩‍💻', style: TextStyle(fontSize: 40),
                            ),
                        ),
                    ),
                    const SizedBox(height: 14),
                    const Text(
                      'Your Name',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 34,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    const SizedBox(height: 5),
                    const Text(
                      'CSE · 53rd Batch',
                      style: TextStyle(
                        color: Colors.white70,
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    const SizedBox(height: 18),
                    Container(
                        width: 150,decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(30),
                      border: Border.all(
                        color: Colors.white70,
                        width: 1.5,
                      ),
                    ),
                        child: const Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                            Text( 'Edit Profile',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 16,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                              SizedBox(width: 4),
                              Icon(
                                Icons.arrow_forward,
                                color: Colors.white,
                                size: 18,
                              ),
                            ],
                        ),
                    ),
                        ],
                    ),
                ),
                Expanded(
                    child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 16),
                        child: SingleChildScrollView(
                            child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                const SizedBox(height: 18),
                            const Text(
                              'ACCOUNT',
                              style: TextStyle(
                                color: Color(0xffb0b0b0),
                                fontSize: 15,
                                fontWeight: FontWeight.w700,
                                letterSpacing: 1.2,
                              ),
                            ),
                            const SizedBox(height: 12),
                            Container(
                                decoration: BoxDecoration(
                                  color: const Color(0xfff5eef2),
                                  borderRadius: BorderRadius.circular(18),
                                ),
                                child: Column( children: [
                                  settingsTile(
                                  icon: Icons.person_outline,
                                  iconBg: const Color(0xffdce9ff),
                                  iconColor: const Color(0xff3d7eff),
                                  title: 'My Profile',
                                  subtitle: 'View & edit your info',
                                ),
                                divider(),
                                settingsTile(
                                  icon: Icons.remove_red_eye_outlined,
                                  iconBg: const Color(0xffffe1e5),
                                  iconColor: const Color(0xffff5b73),
                                  title: 'Privacy',
                                  subtitle: 'Manage permissions',
                                ),
                                divider(),
                                settingsTile(
                                    icon: Icons.shield_outlined,
                                    iconBg: const Color(0xffdff4e1),
                                    iconColor: const Color(0xff3fa34d),
                                    title: 'Security',
                                    subtitle: 'Password & 2FA',
                                ),
                                ],
                                ),
                            ),
                            const SizedBox(height: 22),
                            const Text(
                              'PREFERENCES',
                              style: TextStyle(
                                color: Color(0xffb0b0b0),
                                fontSize: 15,
                                fontWeight: FontWeight.w700,
                                letterSpacing: 1.2,
                              ),
                            ),
                            const SizedBox(height: 12),
                            Container(
                              decoration: BoxDecoration(
                                color: const Color(0xfff5eef2),
                                borderRadius: BorderRadius.circular(18),
                              ),child: Column(
                              children: [
                              settingsTile(
                              icon: Icons.dark_mode_outlined,
                              iconBg: const Color(0xffece3ff),
                              iconColor: const Color(0xff6b46d9),
                              title: 'Dark Mode',
                              subtitle: '',
                            ),
                              divider(),
                              settingsTile(
                                icon: Icons.notifications_none,
                                iconBg: const Color(0xfffff1d7),
                                iconColor: const Color(0xffffb11a),
                                title: 'Notifications',
                                subtitle: '',
                              ),
                              divider(),
                              settingsTile(
                                icon: Icons.language,
                                iconBg: const Color(0xffdff5f2),
                                iconColor: const Color(0xff1f9e92),
                                title: 'Language',
                                subtitle: 'Bangla',
                              ),  ],
                            ),
                            ),
                            const SizedBox(height: 30),
                            Container(
                                width: double.infinity,
                                height: 58,
                                decoration: BoxDecoration(
                                  color: const Color(0xffdf2c2c),
                                  borderRadius: BorderRadius.circular(14),
                                ),
                                child: const Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                  Icon(
                                  Icons.logout,
                                  color: Colors.white,
                                ),
                                SizedBox(width: 10),
                                Text(
                                    'Log Out',
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 22,
                                      fontWeight: FontWeight.w700,
                                    ),
                                ),
                                  ],
                                ),
                            ),
                                  const SizedBox(height: 20),
                                ],
                            ),
                        ),
                    ),
                ),
                    ],
                ),
            ),
        ),
    );
  }

  Widget settingsTile({
  required IconData icon,
  required Color iconBg,
  required Color iconColor,
    required String title,
    required String subtitle,
  }) {
    return Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 18),
        child: Row(
            children: [
            Container(
            width: 48,
            height: 48,
            decoration: BoxDecoration(
              color: iconBg,
              borderRadius: BorderRadius.circular(14),
            ),
            child: Icon(icon,
              color: iconColor,
              size: 26,
            ),
        ),
        const SizedBox(width: 16),
        Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
              Text(
              title,
              style: const TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.w700,
                color: Color(0xff222222),
              ),
            ),
            if (subtitle.isNotEmpty)
        Text(
        subtitle,
        style: const TextStyle(
            fontSize: 16,
            color: Color(0xff9a9a9a),
          fontWeight: FontWeight.w500,
        ),
        ),
              ],
            ),
        ),
              const Icon(
                Icons.arrow_forward_ios,
                color: Color(0xff9a9a9a),
                size: 20,
              ),
            ],
        ),
    );
  }
  Widget divider() {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 16),
      height: 1,
      color: Colors.black12,
    );
  }
}