import 'package:flutter/material.dart';
import 'settings_sound.dart';

class Settings extends StatelessWidget {
  const Settings({Key? key}) : super(key: key);
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 255, 174, 168),
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text('SETTINGS PAGE'),
              TextButton.icon(
                style: ButtonStyle(
                ),
                onPressed: () {
                  Navigator.pop(context);
                },
                icon: const Icon(Icons.arrow_back_ios),
                label: const Text('Back to home'),
                              ),
              TextButton.icon(
                style: ButtonStyle(


                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                      return  SettingsSound();
                      },
                    ),
                  );
                },
                icon: const Icon(Icons.arrow_back_ios),
                label: const Text('Sound Settings'),
                ),
            ],
          ),
        )
      )
    );
  }
}