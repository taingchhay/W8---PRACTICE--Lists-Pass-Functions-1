
class Joke {
  final String title;
  final String description;

  Joke({
    required this.title, 
    required this.description
    });
}

final List<Joke> jokes = [
  Joke(
    title: "why did the Flutter developer go broke?",
    description: "Because they kept losing their State!",
  ),
  Joke(
    title: "What's a programmer's favorite hangout?",
    description: "The Foo Bar!",
  ),
  Joke(
    title: "Why do Java developers wear glasses?",
    description: "Because they don't do C#",
  ),
];