import gleeunit
import parsing

pub fn main() -> Nil {
  gleeunit.main()
}

const sample_log =
  "Session Start (DumbAIMScreenName:Jane): Mon Sep 12 18:44:17 2005
[18:44] Jane: hi
[18:55] Me: hey whats up
Session Close (Jane): Mon Sep 12 18:56:02 2005"

pub fn split_log_test() {
  let assert [_, "[18:44] Jane: hi", "[18:55] Me: hey whats up", _] =
    parsing.lines(sample_log)
}
