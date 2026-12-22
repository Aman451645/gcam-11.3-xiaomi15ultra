#version 300 es

precision highp float;

uniform sampler2D u_BitmapTexture;
uniform float u_BitmapOpacity;
uniform sampler2D u_ViewfinderTexture;
uniform vec2 u_ViewfinderSize;

in vec2 v_BitmapTexCoord;

out vec4 o_FragColor;

void main() {
    vec4 bitmapColor = texture(u_BitmapTexture, v_BitmapTexCoord);
    if (bitmapColor.a < 0.3) {
        discard;
    }

    vec3 viewfinderRgb = texture(u_ViewfinderTexture, gl_FragCoord.xy / u_ViewfinderSize).rgb;
    o_FragColor = vec4(mix(viewfinderRgb, bitmapColor.bgr, u_BitmapOpacity), 1.0);
}
