#include "EXTERN.h"
#include "perl.h"
#include "XSUB.h"

MODULE = Rainbow    PACKAGE = Rainbow

const char *
greeting()
    CODE:
        RETVAL = "Hello, rainbow!";
    OUTPUT:
        RETVAL
