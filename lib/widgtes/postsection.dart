import 'package:flutter/material.dart';
import 'package:instagram/models/post.dart';
import 'package:instagram/widgtes/postcard.dart';

class PostSection extends StatelessWidget {
  const PostSection({super.key});
  static List<Post> posts = [
    Post(
      userName: "adamas",
      imageUrl: "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTsGL7rvergO3fgEdTQ1n6wADpHe7kv2R_DBksU83H1mQ&s=10",
      posturl: "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTsGL7rvergO3fgEdTQ1n6wADpHe7kv2R_DBksU83H1mQ&s=10",
      like: 100,
      view: 1000,
      share: 10,
      save: 5,
      caption: "This is a caption",
      location: "New York",
    ),
    Post(
      userName: "karen",
      imageUrl: "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQjKEHeAdmRfBeBPJbB6g8tk3uFwxgrNN1xrZymzWVqQA&s=10",
      posturl: "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQjKEHeAdmRfBeBPJbB6g8tk3uFwxgrNN1xrZymzWVqQA&s=10",
      like: 200,
      view: 2000,
      share: 20,
      save: 10,
      caption: "This is a caption",
      location: "Los Angeles",
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return SliverList(
      delegate: SliverChildBuilderDelegate(
        (BuildContext context, int index) {
          return PostCard(posts[index]);
        },
        childCount: posts.length,
      )
    );
  }
}
