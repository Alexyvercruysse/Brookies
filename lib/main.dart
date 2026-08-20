import 'package:flutter/cupertino.dart';

void main() => runApp(const BrookiesApp());

class BrookiesApp extends StatelessWidget {
  const BrookiesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const CupertinoApp(
      title: 'Brookies',
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return const CupertinoPageScaffold(
      navigationBar: CupertinoNavigationBar(middle: Text('Brookies')),
      child: SafeArea(
        child: Center(
          child: Text(
            'Bienvenue dans Brookies',
            style: TextStyle(fontSize: 22),
          ),
        ),
      ),
    );
  }
}
