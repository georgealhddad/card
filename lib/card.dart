import 'package:flutter/material.dart';

class CardWid extends StatelessWidget {
  const CardWid({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          width: 345,
          height: 383,
          padding: EdgeInsets.all(20),
          decoration: BoxDecoration(
            color: Color(0xffe6e6e6),
            borderRadius: BorderRadius.circular(48),
            boxShadow: [
              BoxShadow(
                color: Colors.grey,
                blurRadius: 12,
                offset: Offset(5, 5),
              ),
            ],
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: 324,
                height: 221,
                padding: EdgeInsets.fromLTRB(5, 25, 15, 0),
                decoration: BoxDecoration(
                  color: Color(0xffd8d8d8),
                  borderRadius: BorderRadius.circular(29),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Image.asset("image/download-Phot000oroom.png", width: 250),
                    Icon(Icons.favorite_border_outlined, size: 32),
                  ],
                ),
              ),
              SizedBox(height: 8),
              Text(
                "Classic Shoes",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              Text(
                "Nike",
                style: TextStyle(color: Color(0xff817c7c), fontSize: 18),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    width: 120,
                    height: 25,
                    color: const Color.fromARGB(0, 255, 193, 7),
                    child: Row(
                      children: [
                        Icon(
                          Icons.star,
                          color: Color(0xfffcc92b),
                          size: 23,
                          shadows: [
                            BoxShadow(
                              blurRadius: 3,
                              color: Colors.grey,
                              offset: Offset(3, 3),
                            ),
                          ],
                        ),
                        Icon(
                          Icons.star,
                          color: Color(0xfffcc92b),
                          size: 23,
                          shadows: [
                            BoxShadow(
                              blurRadius: 3,
                              color: Colors.grey,
                              offset: Offset(3, 3),
                            ),
                          ],
                        ),
                        Icon(
                          Icons.star,
                          color: Color(0xfffcc92b),
                          size: 23,
                          shadows: [
                            BoxShadow(
                              blurRadius: 3,
                              color: Colors.grey,
                              offset: Offset(3, 3),
                            ),
                          ],
                        ),
                        Icon(
                          Icons.star,
                          color: Color(0xfffcc92b),
                          size: 23,
                          shadows: [
                            BoxShadow(
                              blurRadius: 3,
                              color: Colors.grey,
                              offset: Offset(3, 3),
                            ),
                          ],
                        ),
                        Icon(
                          Icons.star_border,
                          color: Color(0xfffcc92b),
                          size: 23,
                          shadows: [
                            BoxShadow(
                              blurRadius: 3,
                              color: Colors.grey,
                              offset: Offset(3, 3),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Text(
                    "50\$",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: Color(0xff04751a),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 24),
            ],
          ),
        ),
      ),
    );
  }
}
