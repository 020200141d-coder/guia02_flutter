import 'package:flutter/material.dart';

class WidgetsDemo extends StatelessWidget {
  const WidgetsDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Demo Widgets"),
        backgroundColor: Colors.blue,
      ),
      body: ListView(
        padding: const EdgeInsets.all(12),
        children: [
          const Text(
            "Text Widget",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),

          const SizedBox(height: 10),

          const Icon(Icons.star, color: Colors.orange, size: 40),

          const SizedBox(height: 10),

          Image.network(
            "https://upload.wikimedia.org/wikipedia/commons/3/36/Hopetoun_falls.jpg",
            height: 120,
          ),

          const SizedBox(height: 10),

          Container(
            height: 80,
            decoration: BoxDecoration(
              color: Colors.green,
              borderRadius: BorderRadius.circular(10),
            ),
            child: const Center(
              child: Text(
                "Container",
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),

          const SizedBox(height: 10),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: const [
              Text("Row 1"),
              Text("Row 2"),
              Text("Row 3"),
            ],
          ),

          const SizedBox(height: 10),

          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const [
              Text("Column 1"),
              Text("Column 2"),
              Text("Column 3"),
            ],
          ),

          const SizedBox(height: 10),

          ElevatedButton(
            onPressed: () {},
            child: const Text("Botón"),
          ),
        ],
      ),
    );
  }
}