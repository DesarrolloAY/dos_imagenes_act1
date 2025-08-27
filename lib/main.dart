import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      home: Scaffold(
        appBar: AppBar(title: const Text("Mostrar Imágenes")),
        body: Center(
          child: Column(
            children: [
              SizedBox(
                height: 250.0,
                width: 450.0,
                child: Image(image: AssetImage('assets/images/paisaje.jpg')),
              ),
              SizedBox(
                height: 250.0,
                width: 450.0,
                child: Image.network(
                  'https://images.unsplash.com/photo-1617895153857-82fe79adfcd4?fm=jpg&q=60&w=3000&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Y2FjaG9ycm8lMjBodXNreXxlbnwwfHwwfHx8MA%3D%3D',
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
