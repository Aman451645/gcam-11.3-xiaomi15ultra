#version 300 es


























precision mediump float;
uniform sampler2D uTexSampler;
uniform sampler2D uGainmapTexSampler;
uniform mat4 uRgbMatrix;



uniform int uOutputColorTransfer;


uniform int uGainmapIsAlpha;
uniform int uNoGamma;
uniform int uSingleChannel;
uniform vec4 uLogRatioMin;
uniform vec4 uLogRatioMax;
uniform vec4 uEpsilonSdr;
uniform vec4 uEpsilonHdr;
uniform vec4 uGainmapGamma;
uniform float uDisplayRatioHdr;
uniform float uDisplayRatioSdr;

in vec2 vTexSamplingCoord;
out vec4 outColor;





const float HDR_SDR_RATIO = 2.0;


const int COLOR_TRANSFER_LINEAR = 1;
const int COLOR_TRANSFER_GAMMA_2_2 = 10;
const int COLOR_TRANSFER_ST2084 = 6;
const int COLOR_TRANSFER_HLG = 7;



const vec3 ERROR_COLOR_BLUE = vec3(0.0, 0.0, 1.0);



const mat3 RGB_BT2020_TO_XYZ =
    mat3(0.63695805f, 0.26270021f, 0.00000000f, 0.14461690f, 0.67799807f,
         0.02807269f, 0.16888098f, 0.05930172f, 1.06098506f);

const mat3 XYZ_TO_RGB_BT709 =
    mat3(3.24096994f, -0.96924364f, 0.05563008f, -1.53738318f, 1.87596750f,
         -0.20397696f, -0.49861076f, 0.04155506f, 1.05697151f);

const mat3 XYZ_TO_RGB_BT2020 =
    mat3(1.71665f, -0.666684f, 0.0176399f, -0.355671f, 1.61648f, -0.0427706,
         -0.253366f, 0.0157685f, 0.942103f);

const mat3 RGB_BT709_TO_XYZ =
    mat3(0.412391f, 0.212639f, 0.0193308f, 0.357584f, 0.715169f, 0.119195f,
         0.180481f, 0.0721923f, 0.950532f);






float srgbEotfSingleChannel(float electricalChannel) {


  return electricalChannel <= 0.04045
             ? electricalChannel / 12.92
             : pow((electricalChannel + 0.055) / 1.055, 2.4);
}


vec3 srgbEotf(const vec3 electricalColor) {
  return vec3(srgbEotfSingleChannel(electricalColor.r),
              srgbEotfSingleChannel(electricalColor.g),
              srgbEotfSingleChannel(electricalColor.b));
}



highp vec3 applyEotf(highp vec3 electricalColor) {
  return srgbEotf(electricalColor);
}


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


float gamma22OetfSingleChannel(highp float linearChannel) {


  return pow(linearChannel, (1.0 / 2.2));
}


vec3 gamma22Oetf(highp vec3 linearColor) {
  return vec3(gamma22OetfSingleChannel(linearColor.r),
              gamma22OetfSingleChannel(linearColor.g),
              gamma22OetfSingleChannel(linearColor.b));
}



highp vec3 applyOetf(highp vec3 linearColor) {
  if (uOutputColorTransfer == COLOR_TRANSFER_ST2084) {
    return pqOetf(linearColor);
  } else if (uOutputColorTransfer == COLOR_TRANSFER_HLG) {
    return hlgOetf(linearColor);
  } else if (uOutputColorTransfer == COLOR_TRANSFER_GAMMA_2_2) {
    return gamma22Oetf(linearColor);
  } else if (uOutputColorTransfer == COLOR_TRANSFER_LINEAR) {
    return linearColor;
  } else {
    return ERROR_COLOR_BLUE;
  }
}





highp vec3 applyGainmapToBase(vec4 S) {
  vec4 G = texture(uGainmapTexSampler, vTexSamplingCoord);
  float W = clamp((log(HDR_SDR_RATIO) - log(uDisplayRatioSdr)) /
                      (log(uDisplayRatioHdr) - log(uDisplayRatioSdr)),
                  0.0, 1.0);
  vec3 H;
  if (uGainmapIsAlpha == 1) {
    G = vec4(G.a, G.a, G.a, 1.0);
  }
  if (uSingleChannel == 1) {
    mediump float L;
    if (uNoGamma == 1) {
      L = mix(uLogRatioMin.r, uLogRatioMax.r, G.r);
    } else {
      L = mix(uLogRatioMin.r, uLogRatioMax.r, pow(G.r, uGainmapGamma.r));
    }
    H = (S.rgb + uEpsilonSdr.rgb) * exp(L * W) - uEpsilonHdr.rgb;
  } else {
    mediump vec3 L;
    if (uNoGamma == 1) {
      L = mix(uLogRatioMin.rgb, uLogRatioMax.rgb, G.rgb);
    } else {
      L = mix(uLogRatioMin.rgb, uLogRatioMax.rgb,
              pow(G.rgb, uGainmapGamma.rgb));
    }
    H = (S.rgb + uEpsilonSdr.rgb) * exp(L * W) - uEpsilonHdr.rgb;
  }
  return H;
}

highp vec3 bt709ToBt2020(vec3 bt709Color) {
  return XYZ_TO_RGB_BT2020 * RGB_BT709_TO_XYZ * bt709Color;
}

vec3 scaleHdrLuminance(vec3 linearColor) {
  const float SDR_MAX_LUMINANCE = 500.0;
  const float HDR_MAX_LUMINANCE = 1000.0;
  return linearColor * SDR_MAX_LUMINANCE / HDR_MAX_LUMINANCE;
}

void main() {
  vec4 baseElectricalColor = texture(uTexSampler, vTexSamplingCoord);
  float alpha = baseElectricalColor.a;
  vec4 baseOpticalColor = vec4(applyEotf(baseElectricalColor.xyz), alpha);
  vec3 opticalBt709Color = applyGainmapToBase(baseOpticalColor);
  vec3 opticalBt2020Color = scaleHdrLuminance(bt709ToBt2020(opticalBt709Color));
  vec4 transformedColors = uRgbMatrix * vec4(opticalBt2020Color, alpha);
  outColor = vec4(applyOetf(transformedColors.rgb), alpha);
}
