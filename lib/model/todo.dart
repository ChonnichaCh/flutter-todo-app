class ToDo {
  String id;
  String todoText;
  bool isDone;

  ToDo({
    required this.id,
    required this.todoText,
    this.isDone = false,
  });

  static List<ToDo> todoList() {
    return [
      ToDo(id: '01', todoText: 'Setup Computer for Develop Mobile App', isDone: true),
      ToDo(id: '02', todoText: 'TODO App', isDone: true),
      ToDo(id: '03', todoText: 'MEALS App'),
      ToDo(id: '04', todoText: 'Shopping List App'),
      ToDo(id: '05', todoText: 'Chat App'),
    ];
  }
}
