Codeshare logo
ShareSign UpLog In

1
import 'package:flutter/material.dart';
2
​
3
void main() {
  4
  runApp(const MyApp());
  5
}
6
​
7
// Main App (StatelessWidget)
8
class MyApp extends StatelessWidget {
  9
  const MyApp({super.key});
  10
  ​
  11
  @override
  12
  Widget build(BuildContext context) {
  13
  return const MaterialApp(
  14
  debugShowCheckedModeBanner: false,
  15
  home: HomePage(),
  16
  );
  17
  }
  18
}
19
​
20
// StatefulWidget
21
class HomePage extends StatefulWidget {
  22
  const HomePage({super.key});
  23
  ​
  24
  @override
  25
  State<HomePage> createState() => _HomePageState();
  26
}
27
​
28
// State Class
29
class _HomePageState extends State<HomePage> {
30
int counter = 0;
31
​
32
void incrementCounter() {
33
setState(() {
34
counter++;




Google Cloud
Automatic sustained-use discounts. One free VM per month. No negotiation needed.
px
Hide Ads
