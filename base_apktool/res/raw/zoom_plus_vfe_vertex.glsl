#version 300 es

in vec2 aPosition;
in vec2 aTexCoord;
out vec2 texCoord;
uniform float croppingZoomFactor;

void main() {
  texCoord = (aTexCoord - 0.5f) * croppingZoomFactor + 0.5f ;
  gl_Position = vec4(aPosition.xy, 0.0, 1.0);
}
