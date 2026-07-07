import "package:flutter/material.dart";


class mytask7 extends StatefulWidget {
  const mytask7({super.key});

  @override
  State<mytask7> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask7> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(crossAxisAlignment: .center,
        children: [
          SizedBox(height: 20,),
        Icon(
          Icons.photo,
          size: 60,
          color: Colors.grey,
        ),
        Text("Login",style: TextStyle(fontSize: 20,)),
        Column(mainAxisAlignment: MainAxisAlignment.center
        ,crossAxisAlignment: CrossAxisAlignment.start,
          children: [
          TextFormField(
            decoration: InputDecoration(
              labelText: 'Name',
              border: OutlineInputBorder(),
            ),
            validator: (value){
              if(value==null||value.isEmpty){
                return"please enter name";
              }
              return null;
            },
          ),
          SizedBox(height: 20),
          TextFormField(
            decoration: InputDecoration(
              labelText: 'Email',
              border: OutlineInputBorder(),
            ),
            validator: (value){
              if(value==null||value.isEmpty){
                return"please enter email";
              }
              return null;
            },
          ),
          SizedBox(height: 20),
          TextFormField(
            decoration: InputDecoration(
              labelText: 'password',
              border: OutlineInputBorder(),
            ),
            obscureText: true,
            validator: (value){
              if(value==null||value.isEmpty){
                return"please enter password";
              }
              return null;
            },
          ),
          Text("forget password ?"),
          SizedBox(height: 20),
          Align(
            alignment: Alignment.centerRight,
            child:
          Card(
            color:Color.fromARGB(255, 138, 63, 179),
            child: 
            SizedBox(width: 100,height: 20,
              child: Text(
            "Login"
            ,textAlign: TextAlign.center,
           ),)
            )
        )
        ])
      
      ]
      
        
        )
        );
    
  }
}