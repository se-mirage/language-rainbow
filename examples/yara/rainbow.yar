rule RainbowGreeting {
    strings:
        $greeting = "Hello, rainbow!"
    condition:
        $greeting
}
