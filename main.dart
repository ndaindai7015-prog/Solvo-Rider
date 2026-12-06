import 'package:flutter/material.dart';
void main() => runApp(SolvoRider());
class SolvoRider extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: RiderHome());
  }
}
class RiderHome extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFF7F5F0),
      appBar: AppBar(backgroundColor: Color(0xFF0B3D2E), title: Text("SOLVO.", style: TextStyle(fontWeight: FontWeight.w900, color: Colors.white))),
      body: Padding(padding: EdgeInsets.all(18), child: Column(children: [
        Text("Where to, Boss?", style: TextStyle(fontSize: 26, fontWeight: FontWeight.w900)),
        SizedBox(height: 16),
        TextField(decoration: InputDecoration(hintText: "Pickup: e.g. Thika Road Mall", filled: true, fillColor: Colors.white, border: OutlineInputBorder(borderRadius: BorderRadius.circular(14)))),
        SizedBox(height: 10),
        TextField(decoration: InputDecoration(hintText: "Drop-off: e.g. Westlands", filled: true, fillColor: Colors.white, border: OutlineInputBorder(borderRadius: BorderRadius.circular(14)))),
        SizedBox(height: 16),
        Container(padding: EdgeInsets.all(16), decoration: BoxDecoration(color: Colors.white, borderRadius: BorderRadius.circular(18)), child: Column(children: [
          Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [Text("SOLVO GO", style: TextStyle(fontWeight: FontWeight.bold)), Text("KSh 350 • 12 min", style: TextStyle(fontWeight: FontWeight.bold))]),
          SizedBox(height: 8),
          Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [Text("SOLVO GOLD ✨", style: TextStyle(fontWeight: FontWeight.bold)), Text("KSh 550 • 10 min", style: TextStyle(fontWeight: FontWeight.bold, color: Color(0xFFB9975B)))]),
        ])),
        SizedBox(height: 20),
        ElevatedButton(style: ElevatedButton.styleFrom(backgroundColor: Color(0xFFFFC72C), minimumSize: Size(double.infinity, 55)), onPressed: () {}, child: Text("REQUEST RIDE • M-PESA", style: TextStyle(color: Color(0xFF0B3D2E), fontWeight: FontWeight.w900))),
      ])),
    );
  }
}
