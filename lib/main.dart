import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Colors.deepOrange,
          title: Text("Student Details"),
        ),
        body: Center(
          child: Container(
            height: 200,
            width: 300,
            color: const Color.fromARGB(255, 59, 255, 108),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [Text("Ravi"), Text("Praven"), Text("Aravind")],
                ),
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [Text("22"), Text("21"), Text("23")],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
