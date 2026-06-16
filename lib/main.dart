import 'package:flutter/material.dart';

void main(){
  runApp(BusinessCardApp());
}

class BusinessCardApp extends StatelessWidget {
  const BusinessCardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xFF274460),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 105,
              backgroundColor: Colors.black54 ,
              child: CircleAvatar(
                radius: 100,
                backgroundImage: AssetImage('images/image.jpg'),
              ),
            ),
            Text('Hazem Ben Ali',
            style: TextStyle(
              color: Colors.white,
              fontFamily: 'Pacifico',
              fontSize: 30,
            ),
            ),
            Text('Flutter Developer',
            style: TextStyle(
              color: Color(0xFF6C8090),
              fontSize: 20,
              fontWeight: FontWeight.bold
            ),
          ),
          Divider(
            color: Color(0xFF6C8090),
            thickness: 1,
            indent: 50,
            endIndent: 50,
          ),
          Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(10),
            ),
            margin: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            child: ListTile(
              leading:Icon(
                Icons.phone,
                color: Color(0xFF274460),
                size: 32,
              ),
              title: Text(
                '(+216) 12 345 678',
                style: TextStyle(
                  color: Color(0xFF274460),
                  fontSize: 24,
                ),
              ),
            ),
          ),
          Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(10),
            ),
            margin: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            child: ListTile(
              leading:Icon(
                Icons.email,
                color: Color(0xFF274460),
                size: 32,
              ),
              title: Text(
                'hazem.benali@gmail.com',
                style: TextStyle(
                  color: Color(0xFF274460),
                  fontSize: 24,
                ),
              ),
            ),
          ),
          ]
        )
      ),
    );
  }
}