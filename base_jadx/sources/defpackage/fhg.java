package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fhg {
    public static final ynq a = xzh.af(new fam(3));
    public final String b;
    public final String c;
    public final String d;
    public final MediaCodecInfo.CodecCapabilities e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public int m;
    public int n;
    public float o;

    public fhg(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = codecCapabilities;
        this.h = z;
        this.i = z2;
        this.j = z3;
        this.f = z4;
        this.g = z5;
        this.k = z6;
        this.l = eph.i(str2);
        this.o = -3.4028235E38f;
        this.m = -1;
        this.n = -1;
    }

    public static Point a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        String str = eto.a;
        return new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
    }

    private final void j(String str) {
        est.f("NoSupport [" + str + "] [" + this.b + ", " + this.c + "] [" + eto.a + ']');
    }

    private static boolean k(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Point pointA = a(videoCapabilities, i, i2);
        int i3 = pointA.x;
        int i4 = pointA.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double dFloor = Math.floor(d);
        if (!videoCapabilities.areSizeAndRateSupported(i3, i4, dFloor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4);
        return achievableFrameRatesFor == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x015b  */
    /* JADX WARN: Code duplicated, block: B:102:0x015f  */
    /* JADX WARN: Code duplicated, block: B:88:0x012a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x012c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0136  */
    /* JADX WARN: Code duplicated, block: B:95:0x0149  */
    /* JADX WARN: Code duplicated, block: B:97:0x014f  */
    public final fab b(eok eokVar, eok eokVar2) {
        eok eokVar3;
        eok eokVar4;
        fab fabVar;
        String str;
        int i;
        String str2 = eokVar.p;
        String str3 = eokVar2.p;
        int i2 = true != Objects.equals(str2, str3) ? 8 : 0;
        if (!this.l) {
            eokVar3 = eokVar;
            eokVar4 = eokVar2;
            if (eokVar3.H != eokVar4.H) {
                i2 |= 4096;
            }
            if (eokVar3.J != eokVar4.J) {
                i2 |= 8192;
            }
            if (eokVar3.K != eokVar4.K) {
                i2 |= 16384;
            }
            if (i2 == 0) {
                String str4 = this.c;
                if (str4.equals("audio/mp4a-latm") || str4.equals("audio/ac4")) {
                    Pair pairA = erz.a(eokVar3);
                    Pair pairA2 = erz.a(eokVar4);
                    if (pairA != null && pairA2 != null) {
                        int iIntValue = ((Integer) pairA.first).intValue();
                        int iIntValue2 = ((Integer) pairA2.first).intValue();
                        if (iIntValue == 42 && iIntValue2 == 42) {
                            fabVar = new fab(this.b, eokVar3, eokVar4, 3, 0);
                        } else if (str4.equals("audio/ac4") && pairA.equals(pairA2)) {
                            fabVar = new fab(this.b, eokVar3, eokVar4, 3, 0);
                        } else if (i2 == 0) {
                            str = this.c;
                            if (str.equals("audio/eac3-joc")) {
                            }
                            fabVar = new fab(this.b, eokVar3, eokVar4, 3, 0);
                        } else {
                            if (!eokVar3.d(eokVar4)) {
                                i2 |= 32;
                            }
                            if ("audio/opus".equals(this.c)) {
                                i2 |= 2;
                            }
                            if (i2 == 0) {
                                fabVar = new fab(this.b, eokVar3, eokVar4, 1, 0);
                            }
                        }
                    } else if (i2 == 0) {
                        str = this.c;
                        if (!str.equals("audio/eac3-joc") || str.equals("audio/eac3")) {
                            fabVar = new fab(this.b, eokVar3, eokVar4, 3, 0);
                        } else {
                            if (!eokVar3.d(eokVar4)) {
                                i2 |= 32;
                            }
                            if ("audio/opus".equals(this.c)) {
                                i2 |= 2;
                            }
                            if (i2 == 0) {
                                fabVar = new fab(this.b, eokVar3, eokVar4, 1, 0);
                            }
                        }
                    } else {
                        if (!eokVar3.d(eokVar4)) {
                            i2 |= 32;
                        }
                        if ("audio/opus".equals(this.c)) {
                            i2 |= 2;
                        }
                        if (i2 == 0) {
                            fabVar = new fab(this.b, eokVar3, eokVar4, 1, 0);
                        }
                    }
                } else if (i2 == 0) {
                    str = this.c;
                    if (str.equals("audio/eac3-joc")) {
                    }
                    fabVar = new fab(this.b, eokVar3, eokVar4, 3, 0);
                } else {
                    if (!eokVar3.d(eokVar4)) {
                        i2 |= 32;
                    }
                    if ("audio/opus".equals(this.c)) {
                        i2 |= 2;
                    }
                    if (i2 == 0) {
                        fabVar = new fab(this.b, eokVar3, eokVar4, 1, 0);
                    }
                }
            } else if (i2 == 0) {
                str = this.c;
                if (str.equals("audio/eac3-joc")) {
                }
                fabVar = new fab(this.b, eokVar3, eokVar4, 3, 0);
            } else {
                if (!eokVar3.d(eokVar4)) {
                    i2 |= 32;
                }
                if ("audio/opus".equals(this.c)) {
                    i2 |= 2;
                }
                if (i2 == 0) {
                    fabVar = new fab(this.b, eokVar3, eokVar4, 1, 0);
                }
            }
            return fabVar;
        }
        if (eokVar.A != eokVar2.A) {
            i2 |= 1024;
        }
        boolean z = (eokVar.v == eokVar2.v && eokVar.w == eokVar2.w) ? false : true;
        if (!this.f && z) {
            i2 |= 512;
        }
        enz enzVar = eokVar.F;
        if ((!enz.k(enzVar) || !enz.k(eokVar2.F)) && !Objects.equals(enzVar, eokVar2.F)) {
            i2 |= 2048;
        }
        String str5 = this.b;
        int i3 = epb.a;
        if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str5) && !eokVar.d(eokVar2)) {
            i2 |= 2;
        }
        int i4 = eokVar.x;
        if (i4 != -1 && (i = eokVar.y) != -1 && i4 == eokVar2.x && i == eokVar2.y && z) {
            i2 |= 2;
        }
        if (i2 == 0 && Objects.equals(str3, "video/dolby-vision")) {
            Pair pairA3 = erz.a(eokVar);
            Pair pairA4 = erz.a(eokVar2);
            if (pairA3 == null || pairA4 == null || !((Integer) pairA3.first).equals(pairA4.first)) {
                i2 = 2;
            }
        }
        if (i2 == 0) {
            return new fab(str5, eokVar, eokVar2, true == eokVar.d(eokVar2) ? 3 : 2, 0);
        }
        eokVar3 = eokVar;
        eokVar4 = eokVar2;
        fabVar = new fab(this.b, eokVar3, eokVar4, 0, i2);
        return fabVar;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d9  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0122, code lost:
    
        if (r3.equals("video/hevc") != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012b, code lost:
    
        if (r3.equals("video/av01") != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x012d, code lost:
    
        r8 = 2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(android.content.Context r18, defpackage.eok r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fhg.c(android.content.Context, eok, boolean):boolean");
    }

    public final boolean d(Context context, eok eokVar) {
        int i;
        int i2;
        if (!e(eokVar) || !c(context, eokVar, true)) {
            return false;
        }
        i(eokVar);
        if (this.l) {
            int i3 = eokVar.v;
            if (i3 > 0 && (i2 = eokVar.w) > 0) {
                return g(i3, i2, eokVar.z);
            }
        } else {
            int i4 = eokVar.J;
            if (i4 != -1) {
                MediaCodecInfo.CodecCapabilities codecCapabilities = this.e;
                if (codecCapabilities == null) {
                    j("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    j("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    j(a.bX(i4, "sampleRate.support, "));
                    return false;
                }
            }
            int i5 = eokVar.H;
            if (i5 != -1) {
                MediaCodecInfo.CodecCapabilities codecCapabilities2 = this.e;
                if (codecCapabilities2 == null) {
                    j("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities2.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    j("channelCount.aCaps");
                    return false;
                }
                String str = this.b;
                String str2 = this.c;
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2)) {
                    if ("audio/ac3".equals(str2)) {
                        i = 6;
                    } else {
                        i = "audio/eac3".equals(str2) ? 16 : 30;
                    }
                    est.d("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + str + ", [" + maxInputChannelCount + " to " + i + ']');
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    j(a.bX(i5, "channelCount.support, "));
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean e(eok eokVar) {
        String str = this.c;
        return str.equals(eokVar.p) || str.equals(fhs.c(eokVar));
    }

    public final boolean f(eok eokVar) {
        if (this.l) {
            return this.f;
        }
        ery eryVarC = erz.c(eokVar);
        return eryVarC != null && eryVarC.b && eryVarC.b() == 42;
    }

    public final boolean g(int i, int i2, double d) {
        char c;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.e;
        if (codecCapabilities == null) {
            j("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            j("sizeAndRate.vCaps");
            return false;
        }
        Boolean bool = fvt.a;
        if (bool != null) {
            bool.booleanValue();
        }
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints == null || supportedPerformancePoints.isEmpty()) {
            c = 0;
        } else {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i3 = 0;
            while (true) {
                if (i3 >= supportedPerformancePoints.size()) {
                    c = 1;
                    break;
                }
                if (supportedPerformancePoints.get(i3).covers(performancePoint)) {
                    c = 2;
                    break;
                }
                i3++;
            }
            if (c == 1 && fvt.a == null) {
                fvt.a = Boolean.FALSE;
                fvt.a.booleanValue();
            }
        }
        if (c != 2) {
            if (c == 1) {
                j("sizeAndRate.cover, " + i + 'x' + i2 + '@' + d);
                return false;
            }
            if (!k(videoCapabilities, i, i2, d)) {
                if (i < i2) {
                    String str = this.b;
                    int i4 = epb.a;
                    if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && k(videoCapabilities, i2, i, d)) {
                        est.f("AssumedSupport [" + ("sizeAndRate.rotated, " + i + 'x' + i2 + '@' + d) + "] [" + str + ", " + this.c + "] [" + eto.a + ']');
                    }
                }
                j("sizeAndRate.support, " + i + 'x' + i2 + '@' + d);
                return false;
            }
        }
        return true;
    }

    public final MediaCodecInfo.CodecProfileLevel[] h() {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.e;
        return (codecCapabilities == null || codecCapabilities.profileLevels == null) ? new MediaCodecInfo.CodecProfileLevel[0] : codecCapabilities.profileLevels;
    }

    public final void i(eok eokVar) {
        if (Objects.equals(eokVar.p, "audio/flac")) {
            int i = eokVar.K;
        }
    }

    public final String toString() {
        return this.b;
    }
}
