pragma circom 2.1.0;

template Rainbow() {
    signal input colors[3];
    signal output channels;
    channels <== colors[0] + colors[1] + colors[2];
}

component main = Rainbow();
