import 'package:flutter/material.dart';

class InstAppBar extends StatelessWidget {
  const InstAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 56,
      child: Padding(
        padding: EdgeInsetsGeometry.symmetric(horizontal: 14),
        child: Row(
          children: [
            IconButton(onPressed: () {}, icon: Icon(Icons.add_outlined)),
            Spacer(),
            Text(
              "Insagram",
              style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
            ),
            Spacer(),
            IconButton(onPressed: () {}, icon: Icon(Icons.favorite_outline)),
          ],
        ),
      ),
    );
  }
}
