module type Msg = sig
  val msg : string
end

module type S = sig
  val test1 : unit -> string
end

module Make (X : Msg) : S = struct
  let test1 () = X.msg
end