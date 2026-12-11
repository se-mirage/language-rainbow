program rainbow.aleo {
    transition add_color(public colors: u8) -> u8 {
        return colors + 1u8;
    }
}
