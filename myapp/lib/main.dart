import 'package:flutter/material.dart'; //flutter UI library

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: FirstScreen(),
    );
  }
}

class FirstScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Activity #1')),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Header Center
              Center(
                child: Column(
                  children: [
                    Text(
                      'Lapuz, Marsman Jude',
                      style: TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text('Global Reciprocal Colleges'),
                    Text('BSIT - Student'),
                  ],
                ),
              ),
              SizedBox(height: 30),

              // About me
              Text(
                'About me:',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 5),
              Text('my name is marsman lapuz i am youngest the billionaire in the world in my dream and we have own culture like you'),
              SizedBox(height: 25),

              // Skills
              Text(
                'Skills :',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 5),
              Text('problem, creative, pure ai, hard'),
              SizedBox(height: 25),

              // Contact me
              Text(
                'Contact me:',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 5),
              Text('lapuzmarsman@example.com'),
              SizedBox(height: 40),

              // Button My Project
              Center(
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => SecondScreen()),
                    );
                  },
                  child: Text('My Project'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class SecondScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Activity #7')),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Project 1
              Text(
                'Project 1',
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text('title - sysarch 2'),
              Text('Description'),
              Text('create a system plot grave to make easly to find plot'),
              SizedBox(height: 25),

              // Project 2
              Text(
                'Project 2',
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text('title - Web Design'),
              Text('Description'),
              Text('coding like html using design css and other thinking'),
              SizedBox(height: 25),

              // Project 3
              Text(
                'Project 3',
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text('title - artapp'),
              Text('Description'),
              Text('using draw and understand what is art.'),
              SizedBox(height: 40),

              // Back Button
              Center(
                child: ElevatedButton(
                  onPressed: () => Navigator.pop(context),
                  child: Text('BACK'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}