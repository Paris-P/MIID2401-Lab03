import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("My Frist Program"),
          leading: Icon(Icons.menu),
        ),
        body: Center(
          child: Container(
            width: 400,
            height: 600,
            // color: Colors.amber,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Image.network(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQirL4sk3PUtEMIT7zD4-c4igk0PilNxAYw8GCt_SAcYBt55-J778-deajuCnjMAQp8CXQ&usqp=CAU",
                  height: 200,
                  width: 200,
                ),
                SizedBox(height: 20),
                // Text(
                //   "Welcome to MyApp",
                //   style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                // ),
                // SizedBox(height: 20),
                // ElevatedButton(onPressed: () {}, child: Text("Get Started")),
                Text(
                  "User login",
                  style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                ),
                SizedBox(height: 20),
                TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(),
                    labelText: 'Username',
                  ),
                ),
                SizedBox(height: 10),
                TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(),
                    labelText: 'Password',
                  ),
                  obscureText: true,
                ),
                SizedBox(height: 20),
                ElevatedButton(onPressed: () {}, child: Text("Login")),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
