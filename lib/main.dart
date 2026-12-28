import 'package:flutter/material.dart';
import 'model/product.dart';
void main() {
  runApp(const MainApp());
}
class MainApp extends StatelessWidget {
  const MainApp({super.key});
  static const Color uniqloRed = Color(0xFFE60012);
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.white,
        colorScheme: ColorScheme.fromSeed(
          seedColor: uniqloRed,
          primary: uniqloRed,
          surface: Colors.white,
        ),
        useMaterial3: true,
      ),
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: uniqloRed,
          foregroundColor: Colors.white,
          title: const UniqloLogo(),
          centerTitle: true,
        ),
        body: SafeArea(
          child: Container(
            color: Colors.white,
            child: GridView.builder(
              padding: const EdgeInsets.all(8),
              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2, // 2 products per row
                crossAxisSpacing: 8,
                mainAxisSpacing: 8,
                childAspectRatio: 0.72,
              ),
              itemBuilder: (context, index) {
                return Card(
                  color: Colors.white,
                  child: Column(
                    children: [
                      Expanded(
                        child: Image.asset(
                          Product.samples[index].imageUrl,
                          fit: BoxFit.cover,
                          width: double.infinity,
                        ),
                      ),
                      Text(
                        Product.samples[index].title,
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                        textAlign: TextAlign.center,
                      ),
                      Text(
                        Product.samples[index].price,
                        style: const TextStyle(
                          color: uniqloRed,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                  ), // Column
                ); // Card
              },
              itemCount: Product.samples.length, // 20
            ), // GridView.builder
          ), // Container
        ), // SafeArea
      ), // Scaffold
    ); // MaterialApp
  }
}
class UniqloLogo extends StatelessWidget {
  const UniqloLogo({super.key});
  @override
  Widget build(BuildContext context) {
    return Container(
      width: 40,
      height: 40,
      color: Colors.white,
      alignment: Alignment.center,
      child: const Text(
        'UNI\nQLO',
        textAlign: TextAlign.center,
        style: TextStyle(
          color: MainApp.uniqloRed,
          fontSize: 10,
          fontWeight: FontWeight.w800,
          height: 1.0,
          letterSpacing: 0.6,
        ),
      ),
    );
  }
}