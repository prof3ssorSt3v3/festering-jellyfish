import 'package:flutter/material.dart';
// import 'package:http/http.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(fontFamily: 'Monty'),
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  HomePage({super.key});

  final TextStyle big = TextStyle(fontSize: 50);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Title'),
      ),
      body: Center(
        child: ListView(
          scrollDirection: Axis.horizontal,
          children: [
            Container(
              // color: Color(0xFF212121),
              padding: EdgeInsets.all(20),
              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(20),
                border: Border.all(
                  color: Colors.lime,
                  width: 5,
                ),
              ),
              // child: CircleAvatar()
              // Color.fromARGB(255, 66, 156, 222)
              // Color.fromRGBO(66, 128, 55, 1.0)
              // Color(Colors.red )
              child: Icon(
                Icons.flight,
                size: 40.0,
                color: Colors.white,
              ),
            ),
            Text('Hello', style: big),
            Text('Hola', style: big),
            Text('God Morgen', style: big),
            Text('Bonjour', style: big),
            Text('Hello', style: big),
            Text('Hola', style: big),
            Text('God Morgen', style: big),
            Text('Bonjour', style: big),
            Text('Hello', style: big),
            Text('Hola', style: big),
            Text('God Morgen', style: big),
            Text('Bonjour', style: big),
          ],
        ),
      ),
    );
  }
}
