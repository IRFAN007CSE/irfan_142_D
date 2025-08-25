import 'package:flutter/material.dart';

class welcomepage extends StatelessWidget {
  const welcomepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Positioned.fill(
            child: Image.asset(
              "images/WhatsApp Image 2025-08-14 at 2.38.11 PM.jpeg",
              fit: BoxFit.cover,
            ),
          ),

          Positioned(
            top: 40,
            left: 10,
            child: IconButton(
              onPressed: () {
                Navigator.pop(context);
              },
              icon: Icon(Icons.arrow_back_ios_new, color: Colors.white),
            ),
          ),
          Column(children: [Text(""), Text("")]),
          Column(
            children: [
              Expanded(flex: 1, child: SizedBox(height: 100)),
              Expanded(
                flex: 4,
                child: Container(
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(20),
                      topRight: Radius.circular(20),
                    ),
                  ),
                  child: Column(
                    children: [
                      Text("welcome"),
                      TextField(
                        decoration: InputDecoration(
                          labelText: "EMAIL",
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(20),
                            /*decoration: InputDecoration(
                              labelText: "Password",
                              border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(20),
                              )
                            )*/
                          ),
                        ),
                      ),
                      TextField(
                        decoration: InputDecoration(
                          labelText: "Password",
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(20),
                          ),
                        ),
                      ),

                      //Text("SignUp"),
                      Row(children: [SizedBox(height: 100), Text("Sign Up")]),

                      Row(
                        children: [
                          SizedBox(height: 100),
                          Text("dont have an account?"),
                          TextButton(onPressed: () {}, child: Text("sign up")),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
