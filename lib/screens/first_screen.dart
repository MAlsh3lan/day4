import 'package:flutter/material.dart';

class FirstScreen extends StatelessWidget {
  const FirstScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromARGB(255, 221, 153, 98) ,
      
     appBar: AppBar(
      backgroundColor: const Color.fromARGB(255, 241, 120, 21),
     )
     , body : 
     Center(
       child: Container(
        
        color: Colors.black45,
        width: 500,
        height: 200,
        child: 
         Row (mainAxisAlignment: MainAxisAlignment.start,
          spacing: 10,

          children: [
            Icon(Icons.person),
            Text("Muhnnad", style: TextStyle(color:Colors.amber)),
            
          ],) 
          

        
        
       ),
     ),
     );
  }
}