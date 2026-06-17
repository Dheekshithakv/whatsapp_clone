// ignore_for_file: sort_child_properties_last

import 'package:flutter/material.dart';

class Chats extends StatelessWidget {
  const Chats({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "WhatsApp",
          style: TextStyle(
            color: Colors.green,
            fontSize: 30,
            fontWeight: FontWeight.bold,
          ),
        ),
        actions: [
          Icon(Icons.currency_rupee_outlined),
          SizedBox(width: 20),
          Icon(Icons.camera_alt_outlined),
          SizedBox(width: 15),
          PopupMenuButton(
            itemBuilder: (context) => [
              PopupMenuItem(child: Text("New group")),
              PopupMenuItem(child: Text("New community")),
              PopupMenuItem(child: Text("Broadcast lists")),
              PopupMenuItem(child: Text("Linked devices")),
              PopupMenuItem(child: Text("Starred")),
              PopupMenuItem(child: Text("Payment")),
              PopupMenuItem(child: Text("Read all")),
              PopupMenuItem(child: Text("Settings")),
              PopupMenuItem(child: Text("Switch account")),
            ],
          ),
        ],
      ),
      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          FloatingActionButton(
            onPressed: () {},
            child: Image(
              image: NetworkImage(
                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQWmR2IawvXafShmZA1x5n1CvcJ_cnF0NzU96x0lfl7Cw&s=10%22",
              ),
            ),
          ),
          SizedBox(height: 20),
          FloatingActionButton(
            onPressed: () {},
            child: Icon(Icons.add),
            backgroundColor: Colors.green,
            foregroundColor: Colors.white,
          ),
        ],
      ),

      body: ListView(
        children: [
          SizedBox(height: 30),

          TextField(
            decoration: InputDecoration(
              fillColor: Colors.white70,
              filled: true,
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(50),
              ),
              prefixIcon: Icon(Icons.search),
              hintText: "Ask Meta AI or Search",
            ),
          ),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(15),
                  child: ElevatedButton(
                    onPressed: () {},
                    child: Text("All"),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.white,
                      foregroundColor: Colors.grey,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(15),
                  child: ElevatedButton(
                    onPressed: () {},
                    child: Text("Unread 99+"),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.white,
                      foregroundColor: Colors.grey,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(15),
                  child: ElevatedButton(
                    onPressed: () {},
                    child: Text("Favourites"),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.white,
                      foregroundColor: Colors.grey,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(15),
                  child: ElevatedButton(
                    onPressed: () {},
                    child: Text("Groups 45"),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.white,
                      foregroundColor: Colors.grey,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(15),
                  child: ElevatedButton(
                    onPressed: () {},
                    child: Icon(Icons.add),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.white,
                      foregroundColor: Colors.grey,
                    ),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 30),
          ListTile(
            title: Text(
              "Dheekshithaa",
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://wallpapers.com/images/hd/whatsapp-dp-pictures-wxd7k31uwul9486h.jpg",
              ),
            ),
            subtitle: Text("Haiiii!"),
            trailing: Text("9:45 am"),
          ),
          ListTile(
            title: Text(
              "Malavikaaa",
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://thf.bing.com/th/id/OIP.7v71NzmdMeytaqyVVgt45AHaHa?w=187&h=150&c=6&o=7&cb=thfc1falcon2&dpr=1.3&pid=1.7&rm=3",
              ),
            ),
            subtitle: Text("Helloooo!"),
            trailing: Text("11:00 am"),
          ),
          ListTile(
            title: Text(
              "Ashwini",
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://tse1.mm.bing.net/th/id/OIP.5n77kao7C2EWZqrKBSdlIAHaHf?cb=thfc1falcon2&rs=1&pid=ImgDetMain&o=7&rm=3",
              ),
            ),
            subtitle: Text("Oiiiii!"),
            trailing: Text("10:42 am"),
          ),
          ListTile(
            title: Text(
              "Sivapriya",
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://thf.bing.com/th/id/OIP.NJiq6uXrVb2e-HGBJGHbWgHaHO?w=195&h=190&c=7&r=0&o=7&cb=thfc1falcon2&dpr=1.3&pid=1.7&rm=3",
              ),
            ),
            subtitle: Text("Hyyyyy!"),
            trailing: Text("10:42 am"),
          ),
        ],
      ),
    );
  }
}
