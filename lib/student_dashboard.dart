import 'package:flutter/material.dart';

class StudentDashboard extends StatelessWidget {
  const StudentDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFAF7FC),
      appBar: AppBar(
        backgroundColor: const Color(0xFFFAF7FC),
        elevation: 0,
        title: const Text(
          'Student Dashboard',
          style: TextStyle(
            color: Colors.black, 
            fontWeight: FontWeight.w500,
            fontSize: 22,
          ),
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.logout, color: Color(0xFF211A24), size: 26),
            onPressed: () {
              print('Logout clicked');
            },
          ),
        ],
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.symmetric(horizontal: 20.0, vertical: 10.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            
    
            Row(
              children: [
                const CircleAvatar(
                  radius: 42,
                  backgroundImage: AssetImage('lib/assets/pfp lab exam photo.jpg'),
                ),
                const SizedBox(width: 18),
                const Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Jessa Mae Forrosuelo',
                      style: TextStyle(
                        fontSize: 22, 
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF211A24),
                      ),
                    ),
                    SizedBox(height: 4),
                    Text(
                      'ID: 558-103', 
                      style: TextStyle(color: Color(0xFF616161), fontSize: 14),
                    ),
                    Text(
                      'BSIT 3RD YEAR', 
                      style: TextStyle(color: Color(0xFF616161), fontSize: 14),
                    ),
                  ],
                ),
              ],
            ),
            const SizedBox(height: 24),

            // infos about me
            Card(
              color: const Color(0xFFF5EEF7), 
              elevation: 0,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(16),
              ),
              child: const Padding(
                padding: EdgeInsets.symmetric(vertical: 12.0),
                child: Column(
                  children: [
                    ListTile(
                      leading: Icon(Icons.email, color: Color(0xFF4A454E)),
                      title: Text(
                        'jessaforrosuelo@gmail.com',
                        style: TextStyle(color: Color(0xFF212121)),
                      ),
                    ),
                    ListTile(
                      leading: Icon(Icons.phone, color: Color(0xFF4A454E)),
                      title: Text(
                        '+63 912 345 6789',
                        style: TextStyle(color: Color(0xFF212121)),
                      ),
                    ),
                    ListTile(
                      leading: Icon(Icons.home, color: Color(0xFF4A454E)),
                      title: Text(
                        'Airport Buhangin, Davao City',
                        style: TextStyle(color: Color(0xFF212121)),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 24),

            
            const Text(
              'Subjects',
              style: TextStyle(
                fontSize: 18, 
                fontWeight: FontWeight.bold,
                color: Color(0xFF211A24),
              ),
            ),
            const SizedBox(height: 12),

            // subjects
            
            Card(
              color: const Color(0xFFF5EEF7),
              elevation: 0,
              margin: const EdgeInsets.only(bottom: 12),
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
              child: const Padding(
                padding: EdgeInsets.all(16.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Mobile Development', 
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
                    ),
                    SizedBox(height: 4),
                    Text('Instructor: Michael Aguido V.', style: TextStyle(color: Color(0xFF4A454E))),
                    Text('Schedule: Mon/Fri 2:00 - 5:00 ', style: TextStyle(color: Colors.grey)),
                  ],
                ),
              ),
            ), 

           
            Card(
              color: const Color(0xFFF5EEF7),
              elevation: 0,
              margin: const EdgeInsets.only(bottom: 12),
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
              child: const Padding(
                padding: EdgeInsets.all(16.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Database 2', 
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
                    ),
                    SizedBox(height: 4),
                    Text('Instructor: Jenny Espadero', style: TextStyle(color: Color(0xFF4A454E))),
                    Text('Schedule: Tue/Thu 1:00 - 2:30 PM', style: TextStyle(color: Colors.grey)),
                  ],
                ),
              ),
            ),

         
            Card(
              color: const Color(0xFFF5EEF7),
              elevation: 0,
              margin: const EdgeInsets.only(bottom: 12),
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
              child: const Padding(
                padding: EdgeInsets.all(16.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Web Development', 
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
                    ),
                    SizedBox(height: 4),
                    Text('Instructor: Bart Macirin', style: TextStyle(color: Color(0xFF4A454E))),
                    Text('Schedule: Fri 8:00 - 11:00 AM', style: TextStyle(color: Colors.grey)),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
      
   
      floatingActionButton: FloatingActionButton(
        backgroundColor: const Color(0xFFE8DDFF), 
        elevation: 2,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16),
        ),
        onPressed: () {
          print('Add Subject Clicked!');
        },
        child: const Icon(Icons.add, color: Color(0xFF1D162A), size: 28),
      ),
    );
  }
}