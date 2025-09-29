import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact'),
        backgroundColor: Color(0xFF800000),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Get in Touch',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            SizedBox(height: 20),

            ListTile(
              leading: Icon(Icons.email, color: Colors.blue),
              title: Text('EstocadoJohnPaulo01@example.com'),
              subtitle: Text('Email'),
            ),

            ListTile(
              leading: Icon(Icons.phone, color: Colors.green),
              title: Text('+63 9567615834'),
              subtitle: Text('Mobile'),
            ),

            ListTile(
              leading: Icon(Icons.location_on, color: Colors.red),
              title: Text('Malabon, Metro Manila'),
              subtitle: Text('Location'),
            ),

            Divider(height: 40),

            Text('Social Media',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
            SizedBox(height: 10),

            Row(
              children: [
                Icon(Icons.facebook, color: Colors.indigo),
                SizedBox(width: 10),
                Text('facebook.com/John Paulo Pojas Estocado'),
              ],
            ),
            SizedBox(height: 10),
            Row(
              children: [
                Icon(Icons.link, color: Colors.teal),
                SizedBox(width: 10),
                Text('linkedin.com/in/estocado_midterm'),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

