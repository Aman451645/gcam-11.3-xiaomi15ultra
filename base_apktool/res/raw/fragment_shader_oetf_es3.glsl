#version 300 es






















precision mediump float;
uniform sampler2D uTexSampler;
in vec2 vTexSamplingCoord;
out vec4 outColor;


uniform int uOutputColorTransfer;
uniform mat3 uColorTransform;
uniform mat4 uRgbMatrix;


const vec3 ERROR_COLOR_RED = vec3(1.0, 0.0, 0.0);
const vec3 ERROR_COLOR_BLUE = vec3(0.0, 0.0, 1.0);


const int COLOR_TRANSFER_ST2084 = 6;
const int COLOR_TRANSFER_HLG = 7;



highp float hlgOetfSingleChannel(highp float linearChannel) {




  const highp float a = 0.17883277;
  const highp float b = 0.28466892;
  const highp float c = 0.55991073;

  return linearChannel <= 1.0 / 12.0 ? sqrt(3.0 * linearChannel)
                                     : a * log(12.0 * linearChannel - b) + c;
}


highp vec3 hlgOetf(highp vec3 linearColor) {
  return vec3(hlgOetfSingleChannel(linearColor.r),
              hlgOetfSingleChannel(linearColor.g),
              hlgOetfSingleChannel(linearColor.b));
}


highp vec3 pqOetf(highp vec3 linearColor) {




  const highp float m1 = (2610.0 / 16384.0);
  const highp float m2 = (2523.0 / 4096.0) * 128.0;
  const highp float c1 = (3424.0 / 4096.0);
  const highp float c2 = (2413.0 / 4096.0) * 32.0;
  const highp float c3 = (2392.0 / 4096.0) * 32.0;

  highp vec3 temp = pow(linearColor, vec3(m1));
  temp = (c1 + c2 * temp) / (1.0 + c3 * temp);
  return pow(temp, vec3(m2));
}



highp vec3 applyOetf(highp vec3 linearColor) {
  if (uOutputColorTransfer == COLOR_TRANSFER_ST2084) {
    return pqOetf(linearColor);
  } else if (uOutputColorTransfer == COLOR_TRANSFER_HLG) {
    return hlgOetf(linearColor);
  } else {
    return ERROR_COLOR_RED;
  }
}

highp vec3 normalizeHdrLuminance(highp vec3 inputColor) {
  const float PQ_MAX_LUMINANCE = 10000.0;
  const float HLG_MAX_LUMINANCE = 1000.0;
  if (uOutputColorTransfer == COLOR_TRANSFER_ST2084) {
    return inputColor * HLG_MAX_LUMINANCE / PQ_MAX_LUMINANCE;
  } else if (uOutputColorTransfer == COLOR_TRANSFER_HLG) {
    return inputColor;
  } else {
    return ERROR_COLOR_BLUE;
  }
}

void main() {
  vec4 inputColor = texture(uTexSampler, vTexSamplingCoord);

  vec4 transformedColors = uRgbMatrix * vec4(inputColor.rgb, 1);
  outColor = vec4(applyOetf(normalizeHdrLuminance(transformedColors.rgb)),
                  inputColor.a);
}
