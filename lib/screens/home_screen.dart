import 'package:flutter/material.dart';
import 'widgets_demo.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 4,
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.green,
          title: const Text(
            "Libro de las Plantas",
            style: TextStyle(color: Colors.white),
          ),
          bottom: const TabBar(
            indicatorColor: Colors.white,
            labelColor: Colors.white,
            tabs: [
              Tab(icon: Icon(Icons.home), text: "Home"),
              Tab(icon: Icon(Icons.quiz), text: "Quiz"),
              Tab(icon: Icon(Icons.people), text: "People"),
              Tab(icon: Icon(Icons.info), text: "Info"),
            ],
          ),
        ),
        body: const TabBarView(
          children: [
            Center(child: Text("Home")),
            WidgetsDemo(),
            Center(child: Text("People")),
            Center(child: Text("Info")),
          ],
        ),
      ),
    );
  }
}