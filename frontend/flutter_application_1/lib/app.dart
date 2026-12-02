import 'package:material_ui/material_ui.dart';
import 'package:flutter_application_1/page/homepage.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Homepage(),
      title: 'Dashboard'


      
    );
  }
}
