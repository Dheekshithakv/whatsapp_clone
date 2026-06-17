import 'package:flutter/material.dart';

class Calls extends StatelessWidget {
  const Calls({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "Calls",
          style: TextStyle(
            color: Colors.black,
            fontSize: 30,
            fontWeight: FontWeight.normal,
          ),
        ),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 20),

          PopupMenuButton(
            itemBuilder: (context) => [
              PopupMenuItem(child: Text("Create call log")),
              PopupMenuItem(child: Text("Scheduled calls")),

              PopupMenuItem(child: Text("Settings")),

              PopupMenuItem(child: Text("Switch account")),
            ],
          ),
        ],
      ),
      body: ListView(
        children: [
          const SizedBox(height: 20),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Column(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundColor: Colors.grey.shade200,
                    child: Icon(
                      Icons.call_outlined,
                      size: 25,
                      color: Colors.black,
                    ),
                  ),
                  SizedBox(height: 10),
                  Text("Call"),
                ],
              ),

              Column(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundColor: Colors.grey.shade200,
                    child: Icon(
                      Icons.calendar_month_outlined,
                      size: 25,
                      color: Colors.black,
                    ),
                  ),
                  SizedBox(height: 10),
                  Text("Schedule"),
                ],
              ),

              Column(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundColor: Colors.grey.shade200,
                    child: Icon(Icons.dialpad, size: 25, color: Colors.black),
                  ),
                  SizedBox(height: 10),
                  Text("Keypad"),
                ],
              ),

              Column(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundColor: Colors.grey.shade200,
                    child: Icon(
                      Icons.favorite_border,
                      size: 25,
                      color: Colors.black,
                    ),
                  ),
                  SizedBox(height: 10),
                  Text("Favorites"),
                ],
              ),
            ],
          ),

          SizedBox(height: 40),

          Padding(
            padding: EdgeInsets.only(left: 20),
            child: Align(
              alignment: Alignment.centerLeft,
              child: Text(
                "Recent",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
            ),
          ),
          ListTile(
            title: Text("Dheekshithaa"),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://wallpapers.com/images/hd/whatsapp-dp-pictures-wxd7k31uwul9486h.jpg",
              ),
            ),
            subtitle: Row(
              children: [
                Icon(Icons.call_received,color: Colors.green,),
                SizedBox(width: 10),
                Text("Yesterday,11:41 pm"),
              ],
            ),
            trailing: Icon(Icons.call),
          ),
          ListTile(
            title: Text("Dhanusree & Ananya"),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://thf.bing.com/th/id/OIP.7v71NzmdMeytaqyVVgt45AHaHa?w=187&h=150&c=6&o=7&cb=thfc1falcon2&dpr=1.3&pid=1.7&rm=3",
              ),
            ),
            subtitle: Row(
              children: [
                Icon(Icons.call_made_outlined,color: Colors.green,),
                SizedBox(width: 10),
                Text("14 june,10:31 pm"),
              ],
            ),
            trailing: Icon(Icons.video_call_outlined),
          ),ListTile(
            title: Text("Malavikaa",style: TextStyle(color: Colors.red),),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://wallpapers.com/images/hd/whatsapp-dp-pictures-wxd7k31uwul9486h.jpg",
              ),
            ),
            subtitle: Row(
              children: [
                Icon(Icons.call_received_outlined,color: Colors.red,),
                SizedBox(width: 10),
                Text("Yesterday,11:41 pm"),
              ],
            ),
            trailing: Icon(Icons.call),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.green,
        foregroundColor: Colors.white,
        child: Icon(Icons.add_call),
      ),
    );
  }
}
