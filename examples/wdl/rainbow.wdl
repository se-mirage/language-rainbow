version 1.0

task rainbow {
    command <<<
        echo "Hello, rainbow!"
    >>>
    output {
        String greeting = read_string(stdout())
    }
}
