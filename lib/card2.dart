import 'package:flutter/material.dart';

class CardSecWid extends StatelessWidget {
  const CardSecWid({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          width: 273,
          height: 323,
          padding: EdgeInsets.fromLTRB(5, 12, 5, 0),
          decoration: BoxDecoration(
            color: Color(0xff7121CA),
            border: Border.all(width: 12, color: Color(0xff3C0B73)),
            borderRadius: BorderRadius.circular(38),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: 237,
                height: 170,

                child: ClipRRect(
                  borderRadius: BorderRadiusGeometry.circular(38),
                  child: Image.asset(
                    "images/kratos-in-the-flames-of-ragnarok-or-1366x768.jpg",
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 8),
              Row(
                children: [
                  Text(
                    "Trainer Shoes",
                    style: TextStyle(
                      fontSize: 24,
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(width: 56),
                  Icon(Icons.favorite_border, size: 28, color: Colors.white),
                ],
              ),
              Row(
                children: [
                  Text(
                    "sport Shoes",
                    style: TextStyle(fontSize: 20, color: Color(0xffDAD4E1)),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
