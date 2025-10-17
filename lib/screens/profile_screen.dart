import 'package:flutter/material.dart';
import 'home_screen.dart'; // Pastikan file ini ada

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Profil Mahasiswa'),
        backgroundColor: Colors.teal,
        centerTitle: true,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back, color: Colors.white),
          onPressed: () {
            Navigator.pushReplacement(
              context,
              MaterialPageRoute(builder: (context) => const HomeScreen()),
            );
          },
        ),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            const CircleAvatar(
              radius: 70,
              backgroundImage: AssetImage('assets/images/profile.jpg'),
            ),
            const SizedBox(height: 20),
            const Text(
              'Cahya Nayla Dwi Putri Ramadanti',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 10),
            const Text('NPM: 2307051008', style: TextStyle(fontSize: 16)),
            const SizedBox(height: 5),
            const Text(
              'D3 Manajemen Informatika',
              style: TextStyle(fontSize: 16),
            ),
            const SizedBox(height: 5),
            const Text('Universitas Lampung', style: TextStyle(fontSize: 16)),
            const Divider(height: 40, thickness: 1),
            Card(
              elevation: 4,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(15),
              ),
              child: Padding(
                padding: const EdgeInsets.all(20),
                child: Column(
                  children: const [
                    ListTile(
                      leading: Icon(Icons.email, color: Colors.teal),
                      title: Text('Email'),
                      subtitle: Text('nailacahya580@gmail.com'),
                    ),
                    Divider(),
                    ListTile(
                      leading: Icon(Icons.phone, color: Colors.teal),
                      title: Text('Nomor Telepon'),
                      subtitle: Text('08988213616'),
                    ),
                    Divider(),
                    ListTile(
                      leading: Icon(Icons.home, color: Colors.teal),
                      title: Text('Alamat'),
                      subtitle: Text('Bandar Lampung'),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
