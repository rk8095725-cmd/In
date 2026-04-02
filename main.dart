import 'package:flutter/material.dart';

void main() => runApp(SocialApp());

class SocialApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Feed')),
        body: ListView.builder(
          itemCount: 10,
          itemBuilder: (context, index) {
            return Column(
              children: [
                Container(
                  height: 300,
                  color: Colors.grey[300],
                  child: Center(child: Icon(Icons.play_circle_fill, size: 50)),
                ),
                ListTile(
                  title: Text('Video or Post Title #$index'),
                  subtitle: Text('User details and description...'),
                  trailing: Icon(Icons.favorite_border),
                ),
              ],
            );
          },
        ),
      ),
    );
  }
}

