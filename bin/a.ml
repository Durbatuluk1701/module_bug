module X = struct let msg = "Hello from X" end

module Test = 
  Lib.Make(X)

let () =
  print_endline (
    Test.test1 ()
  )
