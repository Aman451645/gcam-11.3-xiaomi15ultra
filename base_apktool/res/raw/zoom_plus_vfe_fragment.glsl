#version 300 es
#extension GL_OES_EGL_image_external_essl3 : require

precision mediump float;

uniform samplerExternalOES uImgTex;
in vec2 texCoord;
out vec4 outColor;

void main() {
  vec3 textureColor = texture(uImgTex, texCoord).rgb;
  outColor = vec4(textureColor, 1.0);
  return;
}
