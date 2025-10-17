type t = {
    path : _ Eio.Fs.dir Eio.Path.t
}

let of_file path =  {path}