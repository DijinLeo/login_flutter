import "package:flutter/material.dart";
import "package:newapp/task9signup.dart";


class mytask9login extends StatefulWidget {
  const mytask9login({super.key});

  @override
  State<mytask9login> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask9login> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(crossAxisAlignment: .center,
        children: [
          SizedBox(height: 70,),
        
        Text("Login here",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: Colors.deepOrange)),
        SizedBox(height: 20,),
        Text("Welcome back you've\nbeen missed",textAlign: TextAlign.center,),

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
                     "Forget password ?",textAlign:TextAlign.center,
                     style:TextStyle(color: Colors.deepOrange),
                     
                  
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
                     MaterialPageRoute(builder: (context) => mytask9login()),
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
                     "Sign in",textAlign:TextAlign.center,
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
                     "Create new account",textAlign:TextAlign.center,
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