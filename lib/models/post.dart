class Post {
  Post({
    required this.userName,
    required this.imageUrl,
    required this.caption,
    required this.like,
    required this.view,
    required this.share,
    required this.save,
    required this.location,
    required this.posturl
  });

  final String userName;
  final String imageUrl;
  final String caption;
  final int like;
  final int view;
  final int share;
  final int save;
  final String location;
  final String posturl;
}
