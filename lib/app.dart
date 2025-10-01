import 'package:flutter/material.dart';

class LocationDetails extends StatelessWidget{
  @override
  
    
    Widget build(BuildContext context){
      return Scaffold(appBar: AppBar(
        title:Text("hello world"),
        centerTitle: true,
         backgroundColor: Colors.blueAccent,
         foregroundColor:Colors.white),
        body:Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children:[  Container(
          decoration: BoxDecoration(
            color:Colors.red,

            
           ),
           child:Text("hello world"),
        ),
         Container(
          decoration: BoxDecoration(
            color:Colors.red,

            
           ),
           child:Text("hello world"),
        ),
         Container(
          decoration: BoxDecoration(
            color:Colors.green,

            
           ),
           child:Text("hello world"),
        )]
        )
        )
        ;
        
    }
  }
