import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: Home()));
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    VoidCallback? onPressed;
    return Scaffold(
      appBar: AppBar(
        title: Text("My first app"),
        centerTitle: true,
        backgroundColor: Colors.red[600],
      ),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            padding: EdgeInsets.fromLTRB(30, 40, 30, 40),
            child: Text("Hello World"),
          ),
          Container(
            padding: EdgeInsets.symmetric(horizontal: 60, vertical: 100),
            child: Text("what is the meaning of that"),
          ),
          Container(
            padding: EdgeInsets.symmetric(horizontal: 60, vertical: 100),
            child: Text("obedience is better than sacrifice"),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          print("You clicked me");
        },
        child: Text("Click me"),
        backgroundColor: Colors.red[600],
      ),
    );
  }
}
