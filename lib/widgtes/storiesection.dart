import 'package:flutter/material.dart';
import 'package:instagram/models/stories.dart';
import 'package:instagram/widgtes/story.dart';

class StorieSection extends StatelessWidget {
  const StorieSection({super.key});
  static const List<StoryModel> stories = [
    StoryModel(
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTsGL7rvergO3fgEdTQ1n6wADpHe7kv2R_DBksU83H1mQ&s=10",
      "adamas",
      false,
    ),
    StoryModel(
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQjKEHeAdmRfBeBPJbB6g8tk3uFwxgrNN1xrZymzWVqQA&s=10",
      "karen",
      false,
    ),
    StoryModel(
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTsGL7rvergO3fgEdTQ1n6wADpHe7kv2R_DBksU83H1mQ&s=10",
      "ana",
      false,
    ),
    StoryModel(
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSwN-kT6NiQB33RtrHut7SPBSWLbJB429BiJcBlZD8pYw&s=10",
      "sara",
      false,
    ),
    StoryModel(
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTzqfowj3JNb_L_CrmgM09PzA1M_OpGun75Xtb5ycF0tw&s=10",
      "jinny",
      false,
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 105,
      child: ListView.builder(
        itemCount: stories.length,
        scrollDirection: Axis.horizontal,
        itemBuilder: (BuildContext context, int index) {
          return Container(
            margin: EdgeInsets.symmetric(horizontal: 5),
            child: Story(stories[index]));
        },
      ),
    );
  }
}
