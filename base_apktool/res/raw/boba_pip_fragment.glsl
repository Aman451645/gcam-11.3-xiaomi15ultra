#version 300 es
#extension GL_OES_EGL_image_external_essl3 : require

precision mediump float;

uniform samplerExternalOES uImgTex;
uniform int shouldRenderHint;
uniform sampler2D hintTex;
uniform vec2 hintSize;
uniform vec2 hintMargin;
uniform float insideRadius;
uniform float outsideRadius;
uniform float insideStroke;
uniform float outsideStroke;
uniform int shouldRenderPipScrim;
uniform vec2 viewportXY;
uniform vec2 viewportSize;
uniform vec2 trackPos;
uniform vec2 trackHalfSize;
uniform vec2 bracketLimit;
uniform vec3 innerColor;
uniform vec3 pipScrimColor;
uniform vec3 pipBorderColor;
in vec2 texCoord;

out vec4 outColor;

bool roundedBox(vec2 fragCoord, vec2 pos, vec2 size, float radius) {
    float d = length(max(abs(fragCoord - pos), size) - size) - radius;
    return d > 0.0;
}

bool roundedFrame(vec2 fragCoord, vec2 pos, vec2 size, float radius, float border) {
    vec2 dxy = abs(fragCoord - pos);
    float d = length(max(dxy, size) - size) - radius;
    return abs(d) < border && (dxy.x >= bracketLimit.x && dxy.y >= bracketLimit.y);
}

void main() {
    vec2 fragCoord = gl_FragCoord.xy - viewportXY;
    if (roundedBox(fragCoord, 0.5 * viewportSize,
    0.5 * viewportSize - outsideRadius - outsideStroke, outsideRadius + outsideStroke)){
        discard;
    }
    float pipFrame = float(roundedBox(fragCoord, 0.5 * viewportSize, 0.5 * viewportSize - outsideRadius - outsideStroke, outsideRadius));
    float bbox = float(roundedFrame(fragCoord, trackPos, trackHalfSize - insideRadius + insideStroke, insideRadius, insideStroke));
    vec3 textureColor = texture(uImgTex, texCoord).rgb;
    if (shouldRenderPipScrim == 1) {
        textureColor = texture(uImgTex, texCoord).rgb * pipScrimColor;
    }
    vec3 rgbColor = bbox * innerColor + (1.0 - bbox) * textureColor;

    vec2 hintRenderSize = vec2(hintSize.y, hintSize.x);
    vec2 hintOrigin = vec2(viewportSize.x - hintRenderSize.x - hintMargin.x, hintMargin.y);
    vec2 localFragCoord = fragCoord - hintOrigin;
    if (shouldRenderHint == 1 && localFragCoord.x >= 0.0 && localFragCoord.x < hintRenderSize.x && localFragCoord.y >= 0.0 && localFragCoord.y < hintRenderSize.y) {
        if (!roundedBox(fragCoord, 0.5 * viewportSize, 0.5 * viewportSize - outsideRadius, outsideRadius)) {
            vec2 normalizedCoords = localFragCoord / hintRenderSize;
            vec2 hintTexCoord = vec2(normalizedCoords.y, 1.0 - normalizedCoords.x);
            vec4 hintColor = texture(hintTex, hintTexCoord);
            rgbColor = hintColor.rgb + rgbColor * (1.0 - hintColor.a);
        }
    }

    if (bool(pipFrame)) {
        rgbColor = vec3(pipBorderColor);
    }
    outColor = vec4(rgbColor, 1.0);
}
