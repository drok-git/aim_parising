import gleam/string

pub fn lines(log: String) -> List(String) {
  string.split(log, "\n")
}
