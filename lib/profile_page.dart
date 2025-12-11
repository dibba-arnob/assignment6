import 'package:flutter/material.dart';

class profile_page extends StatefulWidget {
  const profile_page({super.key});

  @override
  State<StatefulWidget> createState() => _profile_pageState();
}

class _profile_pageState extends State<profile_page>  {
  TextEditingController nameController = TextEditingController();
  String name = "";
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Profile Page'),
        backgroundColor: Colors.pink,
      ),
       body: Center(
         child: SizedBox(
          width: 300,
          height: 300,
          child: Card(
            color: Colors.pink[100] ,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  
                  TextFormField(
                    controller: nameController,
                    keyboardType: TextInputType.text,
                    
                    decoration: InputDecoration(
                      hintText: 'Enter your name',
                      labelText: 'name ',
                      prefixIcon: Icon(Icons.person),
                      border: OutlineInputBorder(
                        
                        borderRadius: BorderRadius.all(Radius
                        .circular(50)
                        ),
              
                      )
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: TextFormField(
                      keyboardType: TextInputType.visiblePassword,
                      obscureText: true,
                      decoration: InputDecoration(
                        hintText: 'Enter your name',
                        labelText: 'name ',
                        prefixIcon: Icon(Icons.person),
                        border: OutlineInputBorder(
                          
                          borderRadius: BorderRadius.all(Radius
                          .circular(50)
                          ),
                                  
                        )
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: TextFormField(
                      
                      keyboardType: TextInputType.visiblePassword,
                      obscureText: true,
                      decoration: InputDecoration(
                        hintText: 'Enter your name',
                        labelText: 'name ',
                        prefixIcon: Icon(Icons.person),
                        border: OutlineInputBorder(
                          
                          borderRadius: BorderRadius.all(Radius
                          .circular(50)
                          ),
                                  
                        )
                      ),
                    ),
                  ),
                   SizedBox(height: 20),
                  ElevatedButton(onPressed:() {
                    name = nameController.text;
                    setState(() {
                      
                    });
                  },
                   child: Text('Submit'),
                  
                    
                  ),
                  Text("name is :$name"),
                ],
              ),
            ),
          ),
         ),
       ),
    );
  }
}