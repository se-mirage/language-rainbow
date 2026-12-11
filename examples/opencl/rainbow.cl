__kernel void rainbow(__global int* colors) {
    colors[get_global_id(0)] = 6;
}
