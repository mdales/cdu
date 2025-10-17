let () =
  Eio_main.run @@ fun env ->
  Eio.Flow.copy_string "Hello, world" env#stdout