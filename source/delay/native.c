#if __IMPORTC__
__module delay.native;
#endif

// Nix's compiler wrapper turns on fortify headers, which use builtins ImportC lacks.
#undef _FORTIFY_SOURCE
#include <raylib.h>
#define STB_TRUETYPE_IMPLEMENTATION
#include <stb/stb_truetype.h>
