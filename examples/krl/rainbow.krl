ruleset rainbow {
  rule greeting {
    select when rainbow hello
    send_directive("greeting", {"message": "Hello, rainbow!"})
  }
}
