// stl
// material : اللوحه الاساسيه
// Scaffold : screen
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color.fromARGB(255, 89, 89, 182),
        title: Center(
          child: Text("home", style: TextStyle(color: Colors.white)),
        ),
      ),
      body: Center(
        child: Column(
          children: [
            Container(
              color: const Color.fromARGB(255, 180, 228, 234),
              width: 400,
              height: 200,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [Text("shopping pag"), Icon(Icons.shopping_bag)],
              ),
            ),
            Row(
              children: [
                Padding(
                  padding: EdgeInsetsGeometry.all(8),
                  child: Container(
                    color: const Color.fromARGB(255, 200, 225, 171),
                    width: 180,
                    height: 200,
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [Text("sales"), Icon(Icons.attach_money)],
                    ),
                  ),
                ),
                Padding(
                  padding: EdgeInsetsGeometry.all(8),
                  child: Container(
                    color: const Color.fromARGB(255, 255, 233, 124),
                    width: 180,
                    height: 200,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text("contact"),
                            Icon(Icons.phone),
                          ],
                        ),
                        Text("+966711211"),

                      ],
                    ),
                  ),
                ),
              ],
            ),
            Container(
              color: const Color.fromARGB(255, 186, 186, 186),
              width: 400,
              height: 200,
            )
          ],
        ),
      ),
    );
  }
}
