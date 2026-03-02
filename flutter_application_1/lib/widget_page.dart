import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amberAccent,
        leading: Icon(Icons.home),
        title: Text('Halaman Utama'),
        actions: [
          Icon(Icons.phone),
          Icon(Icons.person),
        ],
      ),
      body: Column(
        // mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Image.asset('images/callofthenight.jpg',),
          Text('Selamat Datang di Halaman Utama', 
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: Colors.blueGrey,
            ),
          ),
          Text( 'Testing Shitt'),
          SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(onPressed: (){},
                child: Text('Tekan Saya'),
              ),
              SizedBox(width: 30,),
              ElevatedButton(onPressed: (){}, child: Text('Batal')),
            ],
          ),
          TextField(
            decoration: InputDecoration(
              labelText: 'Masukkan Nama',
              border: OutlineInputBorder(),
            ),
          )
        ],
      )
    );
  }
}