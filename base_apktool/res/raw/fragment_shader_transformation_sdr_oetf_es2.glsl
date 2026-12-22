#version 100





















precision mediump float;
uniform sampler2D uTexSampler;
uniform mat4 uRgbMatrix;
varying vec2 vTexSamplingCoord;


uniform int uOutputColorTransfer;


const vec3 ERROR_COLOR_RED = vec3(1.0, 0.0, 0.0);

const float inverseGamma = 0.4500;



float smpte170mOetfSingleChannel(float opticalChannel) {


  return opticalChannel < 0.018
             ? opticalChannel * 4.500
             : 1.099 * pow(opticalChannel, inverseGamma) - 0.099;
}


vec3 smpte170mOetf(vec3 opticalColor) {
  return vec3(smpte170mOetfSingleChannel(opticalColor.r),
              smpte170mOetfSingleChannel(opticalColor.g),
              smpte170mOetfSingleChannel(opticalColor.b));
}


float gamma22OetfSingleChannel(highp float linearChannel) {


  return pow(linearChannel, (1.0 / 2.2));
}


vec3 gamma22Oetf(highp vec3 linearColor) {
  return vec3(gamma22OetfSingleChannel(linearColor.r),
              gamma22OetfSingleChannel(linearColor.g),
              gamma22OetfSingleChannel(linearColor.b));
}



highp vec3 applyOetf(highp vec3 linearColor) {

  const int COLOR_TRANSFER_SDR_VIDEO = 3;
  const int COLOR_TRANSFER_GAMMA_2_2 = 10;

  if (uOutputColorTransfer == COLOR_TRANSFER_SDR_VIDEO) {
    return smpte170mOetf(linearColor);
  } else if (uOutputColorTransfer == COLOR_TRANSFER_GAMMA_2_2) {
    return gamma22Oetf(linearColor);
  } else {
    return ERROR_COLOR_RED;
  }
}

void main() {
  vec4 inputColor = texture2D(uTexSampler, vTexSamplingCoord);
  vec4 transformedColors = uRgbMatrix * vec4(inputColor.rgb, 1);

  gl_FragColor = vec4(applyOetf(transformedColors.rgb), inputColor.a);
}
