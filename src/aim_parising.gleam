import argv
import gleam/io

pub fn main() -> Nil {
  case argv.load().arguments {
    ["hello", name] -> io.println("Hello, " <> name <> " from aim_parising!")
    _ -> io.println("usage ./program hello <name>")
  }
}
