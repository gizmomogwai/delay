/// Color conversions between the theme, Clay and raylib.
module delay.ui.color;

import delay.native : NativeColor = Color;
import delay.types : Color;

Color withAlpha(Color color, float alpha)
{
    color.a = alpha;
    return color;
}

NativeColor rayColor(Color color)
{
    return NativeColor(cast(ubyte) color.r, cast(ubyte) color.g,
            cast(ubyte) color.b, cast(ubyte) color.a);
}
