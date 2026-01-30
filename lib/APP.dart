
import 'package:flutter/material.dart';
import '/screens/login.dart';
import '/screens/signup.dart';
 class MyApp extends StatefulWidget {
  const MyApp({super.key});


  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      
      home: MainScreen(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        
        appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 192, 47, 182),
          title: Center(child: Text('Home Page', style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold,color: Colors.white))),
        ),
        body:
        SingleChildScrollView(
        
          
          child: 
          
          Center(
            child: Column(children: [
              Image.network("https://img.freepik.com/free-photo/welcome-phrase-available-launch-open_53876-124476.jpg?semt=ais_hybrid&w=740&q=80",
            ),]),
          )
        ),
        )
    );

  }
}


class SettingPage extends StatelessWidget {
  const SettingPage({super.key});

  @override
  Widget build(BuildContext context) {
     return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 230, 176, 226),
        appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 192, 47, 182),
          title: Center(child: Text('Setting Page', style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold,color: Colors.white))),
        
        ),
        body:

        SingleChildScrollView(
          
          child: Column(children: [
            SizedBox(height: 20,),
                Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.person),
                          trailing:Icon(Icons.arrow_forward_ios_sharp), 
                          title: Text('Account',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          
                        ),
                      ]
                    ),
                    
                ),
              ),
              SizedBox(height: 3,),
              Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.language),
                          trailing:Icon(Icons.arrow_forward_ios_sharp), 
                          title: Text('Language',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          
                        ),
                      ]
                    ),
                    
                ),
              ),

            SizedBox(height: 3,),
              Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.notifications),
                          trailing:Icon(Icons.arrow_forward_ios_sharp), 
                          title: Text('Notification',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          
                        ),
                      ]
                    ),
                    
                ),
              ),

               SizedBox(height: 3,),
              Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.logout),
                          trailing:Icon(Icons.arrow_forward_ios_sharp), 
                          title: Text('Logout',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          
                        ),
                      ]
                    ),
                    
                ),
              ),

              SizedBox(height: 3,),
              Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.delete),
                          trailing:Icon(Icons.arrow_forward_ios_sharp), 
                          title: Text('Delete Account',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          
                        ),
                      ]
                    ),
                    
                ),
              ), SizedBox(height: 3,),
              Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.report),
                          trailing:Icon(Icons.arrow_forward_ios_sharp), 
                          title: Text('Report A Problem',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          
                        ),
                      ]
                    ),
                    
                ),
              ), 
              SizedBox(height: 3,),
              Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.feedback),
                          trailing:Icon(Icons.arrow_forward_ios_sharp), 
                          title: Text('send Feedback',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          
                        ),
                      ]
                    ),
                    
                ),
              ),
            ]),
        ),
      ),
        );
      

  } 
       
        
}
class searchpPage extends StatefulWidget {
  const searchpPage({super.key});

  @override
  State<searchpPage> createState() => _searchpPageState();
}

class _searchpPageState extends State<searchpPage> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     debugShowCheckedModeBanner: false,

      home: Scaffold(
        
        appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 192, 47, 182),
          title: Center(child: Text('Search Page', style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold,color: Colors.white))),
        ),
        body: Card(
          
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Column(
              children: [
                TextField(
                  decoration: InputDecoration(
                     focusColor: Color.fromARGB(255, 192, 47, 182),
                     
                    prefixIcon: Icon(Icons.search, color: const Color.fromARGB(255, 92, 90, 90)),
                    
                    hintText: 'Search', 
                    border: OutlineInputBorder( borderRadius: BorderRadius.circular(10.0)),
                  ),
                ),
               
                ]
        ) 
      ),

    ),
      ),
    );
   
  }
}
class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 192, 47, 182),
          title: Center(child: Text('Profile Page', style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold,color: Colors.white))),
        ),
        body:SingleChildScrollView(
          child: Column(children: [
            SizedBox(height: 20),
          
          
             Center(
               child: CircleAvatar(
                radius: 50,
                backgroundImage: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRDwmG52pVI5JZfn04j9gdtsd8pAGbqjjLswg&s'),
                         ),
             ),
            const SizedBox(height: 5),
                Text("Hello!", style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.black)),
                const SizedBox(height: 20),
                Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.person),
                          title: Text('Name',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          subtitle: Text('Dalia Mohamed',style: TextStyle(fontWeight: FontWeight.w400,color: Colors.black,fontSize: 20),),
                        ),
                      ]
                    
                ),
              ),
            ),
            
            Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.email),
                          title: Text('Email',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          subtitle: Text('Dalia Mohamed@gmail.com',style: TextStyle(fontWeight: FontWeight.w400,color: Colors.black,fontSize: 20),),
                        ),
                      ]
                    
                ),
              ),
            ),
            

           Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.phone),
                          title: Text('phone',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          subtitle: Text('0100100100',style: TextStyle(fontWeight: FontWeight.w400,color: Colors.black,fontSize: 20),),
                        ),
                      ]
                    
                ),
              ),
            ),
           
           Card(
                  margin: const EdgeInsets.all(10),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children:[
                        ListTile(
                          leading: Icon(Icons.cake),
                          title: Text('Date of Birth',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
                          subtitle: Text('1/1/2001',style: TextStyle(fontWeight: FontWeight.w400,color: Colors.black,fontSize: 20),),
                        ),
                      ]
                    
                ),
              ),
            ),

           Container(
            width:150 ,
        child: ElevatedButton(
          onPressed: () {
            
          },
          style: ElevatedButton.styleFrom(
          
            backgroundColor: Color.fromARGB(255, 192, 47, 182),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(14),
            ),
          ),
          child: Center(
            child: Text("Edit Profile",
              
              style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold,color: Colors.white),
            ),
          ),
        ),
      ),
          
          ]),
        ) ,


      ) ,
      
    );
      
  
  }
}

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});
  static const String routeName = '/MainScreen';

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  int currentIndex = 0;

 
  final List<Widget> pages = const [
    HomePage(),
    SettingPage(),
    ProfilePage(),
    searchpPage(),
    
    
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: pages[currentIndex], 

      bottomNavigationBar: BottomNavigationBar(
        currentIndex: currentIndex,
        onTap: (index) {
          setState(() {
            currentIndex = index;
          });
        },
        items:[

          BottomNavigationBarItem(
            backgroundColor: const Color.fromARGB(255, 192, 47, 182),
            icon: Icon(Icons.home,size: 30,),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings,size: 30,),
            label: 'Settings',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person,size: 30,),
            label: 'Profile',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.search,size: 30,),
            label: 'Search',
          ),
        ],
      ),
    );
  }
}
