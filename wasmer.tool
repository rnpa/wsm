[package]
name = "wsm"
version = "0.1.0"
description = "Static website"

[dependencies]

[fs]
"/" = "."

[[command]]
name = "start"
module = "static-web-server"
runner = "wasi"
