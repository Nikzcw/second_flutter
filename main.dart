

import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'settings.dart';
import 'settings_sound.dart';

void main() {
    runApp(
      MaterialApp(
        debugShowCheckedModeBanner: false,
        initialRoute: '/',
          routes: {
            '/': (context) => const Main(),
            '/settings': (context) => const Settings(),
            '/settings_sound': (context) => SettingsSound(),


          }
      )
    );
}


class Main extends StatelessWidget {
    const Main({Key? key}) : super(key: key);


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text ('Main'),
              TextButton.icon(
                style: ButtonStyle(
                //   backgroundColor: Colors.black
                //   foregroundColor: 
                ),
                onPressed: () {
                  Navigator.pushNamed(context, '/settings');
                },
                icon: const Icon(Icons.settings),
                label: const Text('Go to settings'),
              )
            ],
          )
        )



      )

    );



  }

}