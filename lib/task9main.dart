import "package:flutter/material.dart";
import "package:newapp/task9login.dart";
import "package:newapp/task9signup.dart";


class mytask9main extends StatefulWidget {
  const mytask9main({super.key});

  @override
  State<mytask9main> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask9main> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: 
      SingleChildScrollView(
        child: Column(crossAxisAlignment: .center,
          children: [
            SizedBox(height: 400,width:400,
                child: Image.asset("maninchair.png"),
            ),
            
          Text("Discover Your \nDream Job Here",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: Colors.deepOrange)),
          Text("Explore all time existing job roles based on your\ninterest and study major",textAlign: TextAlign.center,),
          Column(mainAxisAlignment: MainAxisAlignment.center
          ,crossAxisAlignment: CrossAxisAlignment.center,
            children: [
            
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              
              children:[ ElevatedButton(

                  onPressed: () {
                     Navigator.push(
                     context,
                     MaterialPageRoute(builder: (context) => mytask9login()),
                    );
                  },
                  style:ElevatedButton.styleFrom(backgroundColor: Colors.deepOrange,
                    shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8), 
                    ),
                    padding: const EdgeInsets.symmetric(
                    horizontal: 40,
                    vertical: 15,
                     ),
                   ),
                  child: 
                  Text(
                     "Login",textAlign:TextAlign.center,
                      style:TextStyle(color: Colors.white)),
                  
               ),
               SizedBox(width: 20,),
                TextButton(

                  onPressed: () {
                     Navigator.push(
                     context,
                     MaterialPageRoute(builder: (context) => mytask9signup()),
                    );
                  },
                  style:ElevatedButton.styleFrom(backgroundColor: Colors.white),
                  child: 
                  Text(
                     "Register",textAlign:TextAlign.center,
                     style:TextStyle(color: Colors.black)
                  
               ),
            )]
               ),
               
              
          ])
          
          ]),
              
              
              
          
          )
          );
      
      
      
      
        
        
        
    
  }
}