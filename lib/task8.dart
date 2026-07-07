import "package:flutter/material.dart";
import "package:newapp/task7.dart";


class mytask8 extends StatefulWidget {
  const mytask8({super.key});

  @override
  State<mytask8> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask8> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(crossAxisAlignment: .center,
          children: [
            SizedBox(height: 20,),
            Image.asset("images.jpg"),
         //   Image.network("https://images.rawpixel.com/image_png_800/czNmcy1wcml2YXRlL3Jhd3BpeGVsX2ltYWdlcy93ZWJzaXRlX2NvbnRlbnQvam9iNjgwLTE2Ni1wLWwxZGJ1cTN2LnBuZw.png"),
          Text("Hello",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold)),
          Text("Welcome to drop, where \nyou manage your daily tasks",textAlign: TextAlign.center,),
          Column(mainAxisAlignment: MainAxisAlignment.center
          ,crossAxisAlignment: CrossAxisAlignment.start,
            children: [
            
            SizedBox(height: 20),
            Align(
              alignment: Alignment.center,
              child:
              
            GestureDetector(onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context)=>mytask7()));
            },
              child: Card(
                color:Colors.deepPurpleAccent,
                child: 
                SizedBox(width: 200,height: 30,
                  child: 
                  Text(
                "Login",textAlign:TextAlign.center,
                style:TextStyle(color: Colors.white)),
               ),),
            )
              ),
              SizedBox(height: 20),
            Align(
              alignment: Alignment.center,
              child:
              
            Card(shape: RoundedRectangleBorder(
             borderRadius: BorderRadius.circular(8),
             side: BorderSide(
              width: 1,
             color: Colors.deepPurpleAccent,
             ),
            ),
              color:Color.fromARGB(255, 237, 236, 239),
              child: 
              SizedBox(width: 200,height: 30,
                child: 
                Text(
              "Signup",textAlign:TextAlign.center,
              style:TextStyle(color: Colors.deepPurpleAccent)),
             ),)
              )
              
          ]
          ),
          SizedBox(height: 20,)
          ,Text("Sign up using",textAlign: TextAlign.center,style: TextStyle(fontSize: 10),)
          ]),
      )
      
      
      
        
        );
        
    
  }
}