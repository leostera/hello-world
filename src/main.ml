open Std

let main ~args:_ = 
  println "hello world!";
  Ok ()

let () = Actors.run ~main ~args:Env.args ()
