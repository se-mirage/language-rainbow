#include <core.p4>
typedef bit<8> channel_t;
header Color {
    channel_t red;
    channel_t green;
    channel_t blue;
}
