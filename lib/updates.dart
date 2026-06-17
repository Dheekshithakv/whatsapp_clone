// ignore_for_file: sort_child_properties_last

import 'package:flutter/material.dart';

class Updates extends StatelessWidget {
  const Updates({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "Updates",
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
              PopupMenuItem(child: Text("Create channel")),
              PopupMenuItem(child: Text("Status privacy")),
              PopupMenuItem(child: Text("Starred")),
              PopupMenuItem(child: Text("Ad preferences")),
              PopupMenuItem(child: Text("Settings")),

              PopupMenuItem(child: Text("Switch account")),
            ],
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: ListView(
          children: [
            Text(
              "Status",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),
            ListTile(
              title: Text(
                "Add status",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              leading: Stack(
                children: [
                  CircleAvatar(
                    radius: 28,
                    backgroundImage: NetworkImage(
                      "https://wallpapers.com/images/hd/whatsapp-dp-pictures-wxd7k31uwul9486h.jpg",
                    ),
                  ),
                  Positioned(
                    right: 0,
                    bottom: 0,
                    child: CircleAvatar(
                      radius: 10,
                      backgroundColor: Colors.green,
                      child: Icon(Icons.add, size: 14, color: Colors.white),
                    ),
                  ),
                ],
              ),
              subtitle: Text(
                "Disappears after 24 hours",
                style: TextStyle(fontSize: 15, color: Colors.grey),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Recent updates",
                style: TextStyle(fontSize: 12, color: Colors.blueGrey),
              ),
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
              subtitle: Text("1:50 pm"),
            ),
            ListTile(
              title: Text(
                "Dhanusree",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              leading: CircleAvatar(
                radius: 50,
                backgroundImage: NetworkImage(
                  "https://tse1.mm.bing.net/th/id/OIP.5n77kao7C2EWZqrKBSdlIAHaHf?cb=thfc1falcon2&rs=1&pid=ImgDetMain&o=7&rm=3",
                ),
              ),
              subtitle: Text("2:30 pm"),
            ),
            ListTile(
              title: Text(
                "Meenu",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              leading: CircleAvatar(
                radius: 50,
                backgroundImage: NetworkImage(
                  "https://thf.bing.com/th/id/OIP.7v71NzmdMeytaqyVVgt45AHaHa?w=187&h=150&c=6&o=7&cb=thfc1falcon2&dpr=1.3&pid=1.7&rm=3",
                ),
              ),
              subtitle: Text("1:34 pm"),
            ),
            ListTile(
              title: Text(
                "Akshaya",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              leading: CircleAvatar(
                radius: 50,
                backgroundImage: NetworkImage(
                  "https://thf.bing.com/th/id/OIP.NJiq6uXrVb2e-HGBJGHbWgHaHO?w=195&h=190&c=7&r=0&o=7&cb=thfc1falcon2&dpr=1.3&pid=1.7&rm=3",
                ),
              ),
              subtitle: Text("9:50 pm"),
            ),
          ],
        ),
      ),
      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          FloatingActionButton(onPressed: () {}, child: Icon(Icons.edit)),
          SizedBox(height: 20),
          FloatingActionButton(
            onPressed: () {},
            child: Icon(Icons.camera_alt_rounded),
            backgroundColor: Colors.green,
            foregroundColor: Colors.white,
          ),
        ],
      ),
    );
  }
}
