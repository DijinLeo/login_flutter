import "package:flutter/material.dart";
import "package:newapp/task9login.dart";
import "package:newapp/task9main.dart";


class mytask9signup extends StatefulWidget {
  const mytask9signup({super.key});

  @override
  State<mytask9signup> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask9signup> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(crossAxisAlignment: .center,
        children: [
          SizedBox(height: 70,),
        
        Text("Create Account",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: Colors.deepOrange)),
        SizedBox(height: 20,),
        Text("Create an account so you can acess all the\nexisting jobs!",textAlign: TextAlign.center,),

        Column(mainAxisAlignment: MainAxisAlignment.center
        ,crossAxisAlignment: CrossAxisAlignment.center,
          children: [
          SizedBox(height: 20),
          SizedBox(
          width: 300,
          height: 55,
          child: TextFormField(
          obscureText: true,
          decoration: InputDecoration(
          hintText: "Email",
          filled: true,
          fillColor: const Color.fromARGB(255, 243, 236, 235),

          border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
          borderSide: BorderSide.none,
          ),

          focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
          borderSide: BorderSide(
          color: Colors.deepOrange,
          width: 1.5,
            ),
          ),
        ),
        ),
        ),
        SizedBox(
          
          width: 300,
          height: 55,
          child: TextFormField(
          obscureText: true,
          decoration: InputDecoration(
          hintText: "Password",
          filled: true,
          fillColor: const Color.fromARGB(255, 243, 236, 235),

          border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
          borderSide: BorderSide.none,
          ),

          focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
          borderSide: BorderSide(
          color: Colors.deepOrange,
          width: 1.5,
            ),
          ),
        ),
        ),
        
        ),
        SizedBox(
          
          width: 300,
          height: 55,
          child: TextFormField(
          obscureText: true,
          decoration: InputDecoration(
          hintText: "Confirm Password",
          filled: true,
          fillColor: const Color.fromARGB(255, 243, 236, 235),

          border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
          borderSide: BorderSide.none,
          ),

          focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
          borderSide: BorderSide(
          color: Colors.deepOrange,
          width: 1.5,
            ),
          ),
        ),
        ),
        
        ),
          SizedBox(height: 20),
          Align(
            alignment: Alignment.center,
            child:
                Column(
                  children: [
                    ElevatedButton(

                  onPressed: () {
                     Navigator.push(
                     context,
                     MaterialPageRoute(builder: (context) => mytask9main()),
                    );
                  },
                  style:ElevatedButton.styleFrom(backgroundColor: Colors.deepOrange,
                    shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8), 
                    ),
                    padding: const EdgeInsets.symmetric(
                    horizontal: 120,
                    vertical: 15,
                     ),
                   ),
                  child: 
                  Text(
                     "Sign up",textAlign:TextAlign.center,
                      style:TextStyle(color: Colors.white)),
                  
               ),
               SizedBox(width: 20,),
                TextButton(

                  onPressed: () {
                     Navigator.push(
                     context,
                     MaterialPageRoute(builder: (context) => mytask9login()),
                    );
                  },
                  style:ElevatedButton.styleFrom(backgroundColor: Colors.white),
                  child: 
                  Text(
                     "Already have an account",textAlign:TextAlign.center,
                     style:TextStyle(color: Colors.black)
                  
               ),
            ),
            SizedBox(height: 20,),
               Text("Or continue with",style:TextStyle(fontSize: 12,color: const Color.fromARGB(255, 255, 98, 98))),
              SizedBox(height: 20,),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  IconButton(onPressed: () {
                  },
                  icon: Icon(Icons.g_mobiledata),
                  iconSize: 35,
                  ),
                  IconButton(onPressed: () {
                  },
                  icon: Icon(Icons.facebook),
                  iconSize: 30,
                  ),
                  IconButton(onPressed: () {
                  },
                  icon: Icon(Icons.apple),
                  iconSize: 30,
                  )
                ],
              )
                  ],
                )
          )
        ])
      
      ]
      
        
        )
        );
    
  }
}