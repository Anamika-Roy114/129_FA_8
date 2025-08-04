import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Leading University",
      home: IDCardScreen(),
    );
  }
}
class IDCardScreen extends StatelessWidget {
  const IDCardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Digital ID Card"),
        backgroundColor: Colors.blueGrey,
        centerTitle: true,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(height: 20),
          CircleAvatar(
            backgroundImage: NetworkImage(
              "https://thumbs.dreamstime.com/b/cute-girl-avatar-featuring-long-black-hair-styled-flat-design-smiling-wearing-shirt-embodying-youthful-371432328.jpg",
            ),
            radius: 58,
          ),
          SizedBox(height: 20),
          Text(
            "Anamika Roy",
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 5,),
          Text(
            "Batch: 61th, Department of CSE",
            style: TextStyle(color: Colors.grey),
          ),
          SizedBox(height: 10,),
          Divider(thickness: 2),
          Card(
            child: ListTile(
              leading: Icon(Icons.perm_identity),
              title: Text("ID: 0182310012101129"),
            ),
          ),
          SizedBox(height: 5,),
          Card(
            child: ListTile(
              leading: Icon(Icons.email),
              title: Text("Email: anamikaana@gmail.com"),
            ),
          ),
          SizedBox(height: 5,),
          Card(
            child: ListTile(
              leading: Icon(Icons.phone),
              title: Text("Phone: +880172810700"),
            ),
          ),
        ],
      ),
    );
  }
}