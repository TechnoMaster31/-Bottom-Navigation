import 'package:flutter/material.dart';

class ProjectPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('PROJECT'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Image.asset('assets/images/your_image.png'),
      ),
    );
  }
}