vcl 4.1;

sub vcl_recv {
    if (req.url == "/rainbow") {
        return (synth(200, "Hello, rainbow!"));
    }
}
