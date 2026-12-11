%module rainbow
%inline %{
const char *greeting(void) {
    return "Hello, rainbow!";
}
%}
