import "package:flutter/material.dart";

class Whatsapp extends StatefulWidget {
  const Whatsapp({super.key});
    
  @override
  State<Whatsapp> createState() => _WhatsappState();
}

class _WhatsappState extends State<Whatsapp> {
    final List<Map<String, dynamic>> chats = const [
    {
      "name": "Whitman Chat",
      "message": "Sarah: For tn...",
      "time": "11:26 AM",
      "count": 0,
    },
    {
      
      "name": "Jack Whitman",
      "message": "Sticker",
      "time": "9:28 AM",
      "count": 4,
    },
    {
      "name": "Jane Pearson",
      "message": "Dinner soon?",
      "time": "8:15 AM",
      "count": 0,
    },
    {
      "name": "Thomas Stewart",
      "message": "GIF",
      "time": "8:03 AM",
      "count": 2,
    },
    {
      "name": "Francis Whitman",
      "message": "pls tell me you follow...",
      "time": "Yesterday",
      "count": 0,
    },
    {
      "name": "Alice Whitman",
      "message": "Mom: How was this...",
      "time": "Yesterday",
      "count": 0,
    },
    {
      "name": "Jane Whitman",
      "message": "Good Morning",
      "time": "11:15 PM",
      "count": 0,
    },
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
            title: Text("WhatsApp",style: TextStyle(fontSize: 28,fontWeight: FontWeight.bold,color: Colors.green)),
            actions: [
                IconButton(onPressed:() {},
                icon:Icon(Icons.camera_alt_outlined)
                ),
                SizedBox(width:20),
                IconButton(onPressed:() {},
                icon:Icon(Icons.more_vert)
                ),
                SizedBox(width:20)
            ],
        ),
        body: Padding(
            padding: EdgeInsets.symmetric(horizontal:16),
            child:Column(
                children: [
                    TextField(
                        decoration: InputDecoration(
                            hintText: "Ask Meta AI or search",
                            prefixIcon: const Icon(Icons.search),
                            filled: true,
                            fillColor: Colors.grey.shade100,
                            border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(30),
                                borderSide: BorderSide.none,
                            ),
                        ),
                    ),
                    SizedBox(height:12),
                    Row(
                        children: [
                            TextButton(onPressed: () {},
                            style: TextButton.styleFrom(backgroundColor: Colors.green.shade100),
                            child:Text("All"),
                            ),
                            SizedBox(width:8),
                            TextButton(onPressed: () {},
                            child:Text("Unread"),
                            ),
                            SizedBox(width:8),
                            TextButton(onPressed: () {},
                            child:Text("Groups"),
                            ),
                        ],
                    ),
                    SizedBox(height:10),
                    Expanded(
                        child:ListView.builder(
                            itemCount: chats.length,
                            itemBuilder: (context,index){
                                final chat=chats[index];
                                return ListTile(
                                    leading:CircleAvatar(
                                        radius:25,
                                        child:Icon(Icons.person),
                                    ),
                                    title: Text(chat["name"],style:TextStyle(fontWeight:FontWeight.bold)),
                                    subtitle: Text(chat["message"]),
                                    trailing:Column(
                                        mainAxisAlignment: MainAxisAlignment.center,
                                        children: [
                                            Text(chat["time"],style:TextStyle(fontSize:12)),
                                            if(chat["count"]>0)...[
                                                SizedBox(height:4),
                                                CircleAvatar(
                                                    radius:10,
                                                    backgroundColor: Colors.green,
                                                    child:Text(chat["count"].toString(),style:TextStyle(color:Colors.white,fontSize:10))
                                                )
                                            ]
                                        ],
                                    )
                                );
                            }
                        ) ,
                    )
                ],
            )
        ),
        floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.green,
        onPressed: () {},
        child: const Icon(Icons.chat,color: Colors.white,),
        ),
    );
  }
}