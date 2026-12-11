#pragma version(1)
#pragma rs java_package_name(org.rainbow)

int __attribute__((kernel)) rainbow(uint32_t index) {
    return index % 6;
}
