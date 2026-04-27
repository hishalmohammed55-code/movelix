import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class MovieUi2 extends StatelessWidget {
  const MovieUi2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade900,
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(15),
          child: Column(
            children: [
              Row(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundImage: NetworkImage(
                      'https://images.squarespace-cdn.com/content/v1/569591ff0ab3771dba3f1ec6/1453167464043-YWCO1KRYYH7SJNC3D1ZM/image-asset.jpeg',
                    ),
                  ),
                  SizedBox(width: 10),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Good Morning',
                        style: TextStyle(color: Colors.grey),
                      ),
                      Text(
                        'Albert Joe',
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  Spacer(),
                  IconButton(
                    onPressed: () {},
                    icon: Icon(
                      Icons.notification_add_rounded,
                      color: Colors.white,
                      size: 35,
                    ),
                  ),
                  IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.more_vert, color: Colors.white, size: 35),
                  ),
                ],
              ),
              SizedBox(height: 20),
              TextFormField(
                style: TextStyle(color: Colors.white),
                decoration: InputDecoration(
                  hintText: 'ninakk entha inn kanande...',
                  prefixIcon: Icon(Icons.search_rounded),
                  filled: true,
                  fillColor: Colors.black,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
              ),
              SizedBox(height: 20),
              Text(
                'continue watching',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 17,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 25),
              Container(
                height: 250,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Colors.black,
                  borderRadius: BorderRadius.circular(20),
                  image: DecorationImage(
                    fit: BoxFit.cover,
                    opacity: 0.5,
                    image: NetworkImage(
                      'https://i.ytimg.com/vi/ZnH_2I0WoFQ/hq720.jpg?sqp=-oaymwEhCK4FEIIDSFryq4qpAxMIARUAAAAAGAElAADIQj0AgKJD&rs=AOn4CLC-ftV3hQtuDZgL_kqaHqP2x16Jig',
                    ),
                  ),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(15),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      SizedBox(),
                      Container(
                        height: 80,
                        width: 80,
                        decoration: BoxDecoration(
                          color: Colors.white30,
                          shape: BoxShape.circle,
                          border: Border.all(color: Colors.grey),
                        ),
                        child: Center(
                          child: Icon(
                            Icons.play_arrow_rounded,
                            size: 70,
                            color: Colors.amber,
                          ),
                        ),
                      ),
                      Column(
                        children: [
                          LinearProgressIndicator(
                            value: 0.70,
                            minHeight: 4,
                            borderRadius: BorderRadius.circular(10),
                            color: Colors.amber,
                          ),
                          Row(
                            children: [
                              Text(
                                'RETRO',
                                style: TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                              Spacer(),
                              Text(
                                '50m left',
                                style: TextStyle(
                                  fontSize: 15,
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 20),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        color: Colors.amber,
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(child: Text('All')),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'Actions',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'Thriller',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'Romantic',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'Drama',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'Comedy',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'Horror',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  Text(
                    'Trending Now🔥',
                    style: TextStyle(
                      fontSize: 15,
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Spacer(),
                  Text('See All', style: TextStyle(color: Colors.grey)),
                ],
              ),
              SizedBox(height: 20),
              GridView.count(
                shrinkWrap: true,
                physics: NeverScrollableScrollPhysics(),
                crossAxisCount: 3,
                mainAxisSpacing: 10,

                children: [
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(
                        fit: BoxFit.cover,
                        image: NetworkImage(
                          'https://m.media-amazon.com/images/M/MV5BODgyZmNiODdata:image/jpeg;base64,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@._V1_.jpg',
                        ),
                      ),
                    ),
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
