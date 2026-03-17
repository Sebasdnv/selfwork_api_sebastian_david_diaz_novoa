class Anime {
  final int id;
  final String title;
  final String img;

  Anime({
    required this.id,
    required this.title,
    required this.img
  });

  factory Anime.fromJson(Map<String, dynamic> json){
    return Anime(id: json['mal_id'], title: json['title'], img: json['images']['jpg']['image_url']);
  }
}