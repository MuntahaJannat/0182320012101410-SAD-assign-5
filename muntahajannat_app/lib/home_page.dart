import 'package:flutter/material.dart';
import 'Profile_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Smartphone Application Development | CSE-3212 | Credit - 1.5 | Muntaha Jannat | 0182320012101410 | Batch & Section 62i",
        ),
      ),

      drawer: NavigationDrawer(
        children: [
          DrawerHeader(
            child: UserAccountsDrawerHeader(
              decoration: BoxDecoration(
                color: Colors.pinkAccent, // Girly drawer header
              ),
              accountName: Text(
                "Name",
                style: TextStyle(fontSize: 18, color: Colors.white),
              ),
              accountEmail: Text(
                "Email",
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),

          ListTile(
            onTap: () {
              Navigator.pop(context);
            },
            leading: Icon(Icons.home_outlined, color: Colors.pink[700]),
            title: Text("Home Page", style: TextStyle(color: Colors.pink[900])),
          ),

          ListTile(
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => ProfilePage()),
              );
            },
            leading: Icon(Icons.person, color: Colors.pink[700]),
            title: Text("Profile", style: TextStyle(color: Colors.pink[900])),
          ),

          ListTile(
            onTap: () {},
            leading: Icon(Icons.style_outlined, color: Colors.pink[700]),
            title: Text(
              "Appearance",
              style: TextStyle(color: Colors.pink[900]),
            ),
          ),

          ListTile(
            onTap: () {},
            leading: Icon(Icons.dark_mode_outlined, color: Colors.pink[700]),
            title: Text("Dark Mode", style: TextStyle(color: Colors.pink[900])),
          ),

          ListTile(
            onTap: () {},
            leading: Icon(Icons.settings, color: Colors.pink[700]),
            title: Text(
              "More Settings",
              style: TextStyle(color: Colors.pink[900]),
            ),
          ),

          ListTile(
            onTap: () {},
            leading: Icon(Icons.help_outline, color: Colors.pink[700]),
            title: Text("Help", style: TextStyle(color: Colors.pink[900])),
          ),

          ListTile(
            onTap: () {},
            leading: Icon(
              Icons.question_mark_outlined,
              color: Colors.pink[700],
            ),
            title: Text("FAQ", style: TextStyle(color: Colors.pink[900])),
          ),

          ListTile(
            onTap: () {},
            leading: Icon(Icons.feedback_outlined, color: Colors.pink[700]),
            title: Text(
              "Send Feedback",
              style: TextStyle(color: Colors.pink[900]),
            ),
          ),

          ListTile(
            onTap: () {},
            leading: Icon(Icons.info_outline, color: Colors.pink[700]),
            title: Text("About", style: TextStyle(color: Colors.pink[900])),
          ),

          ListTile(
            onTap: () {},
            leading: Icon(Icons.logout, color: Colors.pink[700]),
            title: Text("Logout", style: TextStyle(color: Colors.pink[900])),
          ),
        ],
      ),

      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        shape: CircleBorder(),
        backgroundColor: Colors.pinkAccent, // Pink FAB
        child: Icon(Icons.add_ic_call_outlined, color: Colors.white),
      ),

      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(12.0),
          child: Text(
            """
Course Title    --  --  --    Credit
Data Communications --  3
Smartphone Application Development  --  1.5
Numerical Methods --  3
Numerical Methods Sessional --  1.5
Sustainable Development --  3
Principles of Accounting  --  3

Total
Courses - 6                               Credit - 15
      """,
            textAlign: TextAlign.left,
            style: TextStyle(
              fontSize: 28,
              color: Colors.pink[900], // Deep pink text
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}
