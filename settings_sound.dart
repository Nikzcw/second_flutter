import 'package:flutter/material.dart';
import 'main.dart';

class SettingsSound extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
        return Scaffold(
      backgroundColor: const Color.fromARGB(255, 255, 174, 168),
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text('Sound settings PAGE'),
              TextButton.icon(
                style: ButtonStyle(

                ),
                onPressed: () {
                  Navigator.pop(context);
                },
                icon: const Icon(Icons.arrow_back_ios),
                label: const Text('Back to settings'),
                ),
              TextButton.icon(
                style: ButtonStyle(
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return const Main();
                      },
                    ),
                    );
                },
                icon: const Icon(Icons.arrow_back_ios),
                label: const Text('Back to home'),
                              ),
            ],
          ),
        )
      )
    );

  }

}