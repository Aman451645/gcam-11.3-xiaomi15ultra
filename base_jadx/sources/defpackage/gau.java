package defpackage;

import android.media.CamcorderProfile;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.util.Range;
import android.util.Size;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gau {
    public static final /* synthetic */ int a = 0;
    private static final yrn b;

    static {
        Pattern.compile("^android\\.generic\\.([1-9]\\d*)(?:\\+(\\d+))?$");
        b = new yrn(12, 3);
    }

    public static int a(MediaCodecInfo mediaCodecInfo, String str, int i) {
        int iMax = -1;
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType("video/avc").profileLevels) {
            if (codecProfileLevel.profile == i) {
                iMax = Math.max(iMax, codecProfileLevel.level);
            }
        }
        return iMax;
    }

    public static int b(MediaCodecInfo mediaCodecInfo, String str, int i) {
        MediaCodecInfo.AudioCapabilities audioCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getAudioCapabilities();
        audioCapabilities.getClass();
        int[] supportedSampleRates = audioCapabilities.getSupportedSampleRates();
        int i2 = Integer.MAX_VALUE;
        int i3 = 0;
        if (supportedSampleRates != null) {
            while (i3 < supportedSampleRates.length) {
                int i4 = supportedSampleRates[i3];
                if (Math.abs(i4 - i) < Math.abs(i2 - i)) {
                    i2 = i4;
                }
                i3++;
            }
        } else {
            Range<Integer>[] supportedSampleRateRanges = audioCapabilities.getSupportedSampleRateRanges();
            int length = supportedSampleRateRanges.length;
            while (i3 < length) {
                int iIntValue = ((Integer) supportedSampleRateRanges[i3].clamp(Integer.valueOf(i))).intValue();
                if (Math.abs(iIntValue - i) < Math.abs(i2 - i)) {
                    i2 = iIntValue;
                }
                i3++;
            }
        }
        return i2;
    }

    public static Range c(MediaCodecInfo mediaCodecInfo, String str) {
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        return videoCapabilities.getBitrateRange();
    }

    public static Size d(MediaCodecInfo mediaCodecInfo, String str, int i, int i2) {
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        int iK = k(i, widthAlignment);
        int iK2 = k(i2, heightAlignment);
        if (j(mediaCodecInfo, str, iK, iK2)) {
            return new Size(iK, iK2);
        }
        float[] fArr = {0.95f, 0.9f, 0.85f, 0.8f, 0.75f, 0.7f, 0.6666667f, 0.6f, 0.55f, 0.5f, 0.4f, 0.33333334f, 0.25f};
        for (int i3 = 0; i3 < 13; i3++) {
            float f = fArr[i3];
            int iK3 = k(Math.round(i * f), widthAlignment);
            int iK4 = k(Math.round(i2 * f), heightAlignment);
            if (j(mediaCodecInfo, str, iK3, iK4)) {
                return new Size(iK3, iK4);
            }
        }
        int iIntValue = ((Integer) videoCapabilities.getSupportedHeightsFor(((Integer) videoCapabilities.getSupportedWidths().clamp(Integer.valueOf(i))).intValue()).clamp(Integer.valueOf(i2))).intValue();
        if (iIntValue != i2) {
            i = k((int) Math.round((((double) i) * ((double) iIntValue)) / ((double) i2)), widthAlignment);
            i2 = k(iIntValue, heightAlignment);
        }
        if (j(mediaCodecInfo, str, i, i2)) {
            return new Size(i, i2);
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static yuu e(String str, int i) {
        switch (str.hashCode()) {
            case -1851077871:
                if (str.equals("video/dolby-vision") && i == 7) {
                    return yuu.l(256);
                }
                break;
            case -1662735862:
                if (str.equals("video/av01")) {
                    if (i == 7) {
                        return yuu.l(2);
                    }
                    if (i == 6) {
                        return yuu.l(4096);
                    }
                }
                break;
            case -1662541442:
                if (str.equals("video/hevc")) {
                    if (i == 7) {
                        return yuu.l(2);
                    }
                    if (i == 6) {
                        return yuu.l(4096);
                    }
                }
                break;
            case 1331836730:
                if (str.equals("video/avc") && i == 7) {
                    return yuu.l(16);
                }
                break;
            case 1599127257:
                if (str.equals("video/x-vnd.on2.vp9") && (i == 7 || i == 6)) {
                    return yuu.m(4096, 8192);
                }
                break;
        }
        return yyw.a;
    }

    public static synchronized yuu f(String str) {
        l();
        return yuu.j(b.b(xky.N(str)));
    }

    public static yuu g(String str, enz enzVar) {
        if (enzVar == null) {
            return yyw.a;
        }
        yuu yuuVarF = f(str);
        yup yupVar = new yup(4);
        for (int i = 0; i < yuuVarF.size(); i++) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) yuuVarF.get(i);
            if (!mediaCodecInfo.isAlias() && i(mediaCodecInfo, str, enzVar)) {
                yupVar.h(mediaCodecInfo);
            }
        }
        return yupVar.g();
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        return mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported(str2);
    }

    public static boolean i(MediaCodecInfo mediaCodecInfo, String str, enz enzVar) {
        if (!str.equals("video/dolby-vision") && !h(mediaCodecInfo, str, "hdr-editing") && (enzVar.e != 7 || !h(mediaCodecInfo, str, "hlg-editing"))) {
            return false;
        }
        yuu yuuVarE = e(str, enzVar.e);
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType(str).profileLevels) {
            if (yuuVarE.contains(Integer.valueOf(codecProfileLevel.profile))) {
                return true;
            }
        }
        return false;
    }

    public static boolean j(MediaCodecInfo mediaCodecInfo, String str, int i, int i2) {
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        if (videoCapabilities.isSizeSupported(i, i2)) {
            return true;
        }
        if (i == 1920) {
            if (i2 == 1080) {
                return CamcorderProfile.hasProfile(6);
            }
        } else if (i == 3840 && i2 == 2160) {
            return CamcorderProfile.hasProfile(8);
        }
        return false;
    }

    private static int k(int i, int i2) {
        int i3 = i % 10;
        float f = i;
        float f2 = i2;
        return i3 == 1 ? (int) (((double) i2) * Math.floor(f / f2)) : Math.round(f / f2) * i2;
    }

    private static synchronized void l() {
        yrn yrnVar = b;
        if (yrnVar.r()) {
            for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(0).getCodecInfos()) {
                if (mediaCodecInfo.isEncoder()) {
                    for (String str : mediaCodecInfo.getSupportedTypes()) {
                        yrnVar.o(xky.N(str), mediaCodecInfo);
                    }
                }
            }
        }
    }
}
