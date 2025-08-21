import 'package:flutter/material.dart';

class ColumnExample extends StatelessWidget {
  const ColumnExample({super.key});

  @override
  Widget build(BuildContext context) {
    // Scaffold nos da la estructura de la página: AppBar y body.
    return Scaffold(
      appBar: AppBar(
        title: const Text("AppBar"),
        centerTitle: true,
        backgroundColor: Colors.green[400],
      ),
      body: Center(
        child: Column(
          // El mainAxisAlignment.center centra el contenido verticalmente.
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              // El mainAxisAlignment.center centra los hijos horizontalmente.
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Los tres cuadros (Container).
                Container(
                  width: 100,
                  height: 100,
                  color: Colors.blue[200],
                  margin: const EdgeInsets.all(8.0),
                ),
                Container(
                  width: 100,
                  height: 100,
                  color: Colors.red[200],
                  margin: const EdgeInsets.all(8.0),
                ),
                Container(
                  width: 100,
                  height: 100,
                  color: Colors.yellow[200],
                  margin: const EdgeInsets.all(8.0),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}