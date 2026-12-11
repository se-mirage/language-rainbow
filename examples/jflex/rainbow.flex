%%
%class RainbowLexer
%unicode
%integer
%%
"Hello, rainbow!" { return 1; }
[^]                { return 0; }
