import 'package:flutter/material.dart';

class Third extends StatefulWidget {
  @override
  State<Third> createState() => _ThirdState();
}

class _ThirdState extends State<Third> {
  Color backgroundColor = Colors.white; // default background color

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: backgroundColor, // apply background color
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                setState(() {
                  backgroundColor = Colors.red;
                });
              },
              style: ElevatedButton.styleFrom(backgroundColor: Colors.red),
              child: Text("Red", style: TextStyle(color: Colors.white)),
            ),
            SizedBox(height: 10),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  backgroundColor = Colors.blue;
                });
              },
              style: ElevatedButton.styleFrom(backgroundColor: Colors.blue),
              child: Text("Blue", style: TextStyle(color: Colors.white)),
            ),
            SizedBox(height: 10),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  backgroundColor = Colors.green;
                });
              },
              style: ElevatedButton.styleFrom(backgroundColor: Colors.green),
              child: Text("Green", style: TextStyle(color: Colors.white)),
            ),
            SizedBox(height: 10),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  backgroundColor = Colors.yellow;
                });
              },
              style: ElevatedButton.styleFrom(backgroundColor: Colors.yellow),
              child: Text("Yellow", style: TextStyle(color: Colors.black)),
            ),
          ],
        ),
      ),
    );
  }
}























/*import 'package:flutter/material.dart';

class Third extends StatefulWidget {
  @override
  State<Third> createState() => _ThirdState();
}

class _ThirdState extends State<Third> {
  int i = 0;
  Color backgroundColor = Colors.white; // default background color

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: backgroundColor, // set background color here
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            IconButton(
              onPressed: () {
                setState(() {
                  i++;
                });
              },
              icon: Icon(Icons.add),
            ),
            Text(
              "Counter: $i",
              style: TextStyle(fontSize: 22),
            ),
            IconButton(
              onPressed: () {
                setState(() {
                  i--;
                });
              },
              icon: Icon(Icons.remove),
            ),
            SizedBox(height: 20),

            // 🔥 Normal Button to change background
       ElevatedButton(
  onPressed: () {
    setState(() {
      if (backgroundColor == Colors.white) {
        backgroundColor = Colors.blueAccent;
      } else if (backgroundColor==Colors.blueAccent){
        backgroundColor=Colors.red;
      }
      else if( backgroundColor==Colors.red){
        backgroundColor=Colors.green;
      }else{

      
        backgroundColor = Colors.white;
      }
    });
  },
  child: Text("Change Background"),
),

          ],
        ),
      ),
    );
  }
}*/
