import 'package:flutter/material.dart';

class Booking extends StatefulWidget {
  const Booking({super.key});

  @override
  State<Booking> createState() => _BookingState();
}

class _BookingState extends State<Booking> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF2b1615),
      body:Container(
        margin: EdgeInsets.only(left:20 ),
        child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
        GestureDetector(
          onTap: (){
            
            Navigator.pop(context);
          },
          child: Padding(
            padding: const EdgeInsets.only(top: 50),
            child: Icon(Icons.arrow_back_ios_new_rounded,color: Colors.white,),
          
          ),
          
        ),
        SizedBox(height: 30),
        Text("Let's the\n jurney begin",
          style: TextStyle(color:Colors.white70,fontSize: 25,fontWeight: FontWeight.bold)
          ),
      ],),)



    );
  }
}
