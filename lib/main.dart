 import 'package:flutter/material.dart';
import 'package:flutter_course/third.dart';
 //import "app.dart";

void main(){
    runApp(FileApp());
}
class FileApp extends StatelessWidget{
    @override
    Widget build (BuildContext context){
        return  MaterialApp(
            debugShowCheckedModeBanner: false,
            home:Third());
        
    }
  
  
}

/*void main(){
    runApp(MaterialApp(
        debugShowCheckedModeBanner: false,
        home:Scaffold(appBar: AppBar(
             backgroundColor: Colors.black,
            centerTitle:true ,
            title: Text("my app "),
            foregroundColor: Colors.blueAccent,
            
            actions: [
                Icon(Icons.search),
                SizedBox(width: 10,)
            ],),
            
        ),) 
         
    );
 }
 */