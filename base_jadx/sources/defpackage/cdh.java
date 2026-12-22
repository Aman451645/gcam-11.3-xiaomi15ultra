package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import j$.util.function.DoubleUnaryOperator$CC;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import java.util.function.DoubleUnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cdh {
    public static cpl a;

    public static final cqg A(cqb cqbVar, cqb cqbVar2) {
        cqg cqgVar;
        if (cqbVar == cqbVar2) {
            return new cqe(cqbVar);
        }
        if (cqbVar.b == 12884901888L && cqbVar2.b == 12884901888L) {
            cqbVar.getClass();
            cqbVar2.getClass();
            cqgVar = new cqf((cqq) cqbVar, (cqq) cqbVar2);
        } else {
            cqgVar = new cqg(cqbVar, cqbVar2);
        }
        return cqgVar;
    }

    public static final Rect B(dqh dqhVar) {
        return new Rect(dqhVar.b, dqhVar.c, dqhVar.d, dqhVar.e);
    }

    public static final RectF C(cnu cnuVar) {
        return new RectF(cnuVar.b, cnuVar.c, cnuVar.d, cnuVar.e);
    }

    public static final cnu D(Rect rect) {
        return new cnu(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static final cnu E(RectF rectF) {
        return new cnu(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static final dqh F(Rect rect) {
        return new dqh(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static /* synthetic */ void G(cqy cqyVar, cpf cpfVar, long j) {
        coe coeVar;
        boolean z = cpfVar instanceof cpd;
        cra craVar = cra.a;
        if (z) {
            cnu cnuVar = ((cpd) cpfVar).a;
            float f = cnuVar.b;
            long jFloatToRawIntBits = Float.floatToRawIntBits(f);
            float f2 = cnuVar.c;
            cqyVar.t(j, (jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(cnuVar.d - f)) << 32) | (((long) Float.floatToRawIntBits(cnuVar.e - f2)) & 4294967295L), 1.0f, craVar, null, 3);
            return;
        }
        if (cpfVar instanceof cpe) {
            cpe cpeVar = (cpe) cpfVar;
            coeVar = cpeVar.b;
            if (coeVar == null) {
                cnv cnvVar = cpeVar.a;
                long j2 = cnvVar.h >> 32;
                float f3 = cnvVar.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) j2);
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(cnvVar.b);
                float fB = cnvVar.b();
                float fA = cnvVar.a();
                long j3 = jFloatToRawIntBits2 << 32;
                cqyVar.y(j, j3 | (jFloatToRawIntBits3 & 4294967295L), (Float.floatToRawIntBits(fB) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), craVar, 1.0f, 3);
                return;
            }
        } else {
            if (!(cpfVar instanceof cpc)) {
                throw new adtd();
            }
            coeVar = ((cpc) cpfVar).a;
        }
        cqyVar.A(coeVar, j, 1.0f, craVar);
    }

    public static final boolean H(float[] fArr) {
        return fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static /* synthetic */ cob I(int i, int i2, int i3) {
        float[] fArr = cqd.a;
        return new cob(Bitmap.createBitmap((DisplayMetrics) null, i, i2, cof.h(i3), true, L(cqd.e)));
    }

    public static final cla J(cla claVar, adxj adxjVar) {
        return claVar.a(new coi(adxjVar));
    }

    public static /* synthetic */ cla K(cla claVar, float f, float f2, float f3, cpo cpoVar, boolean z, int i, int i2) {
        long jCz = (i2 & 1024) != 0 ? fvt.cz(0.5f, 0.5f) : 0L;
        cpo cpoVar2 = (i2 & 2048) != 0 ? cpj.a : cpoVar;
        boolean z2 = ((i2 & 4096) == 0) & z;
        long j = (i2 & 16384) != 0 ? -72057594037927936L : 0L;
        long j2 = (32768 & i2) != 0 ? -72057594037927936L : 0L;
        int i3 = ((65536 & i2) == 0 ? 1 : 0) & i;
        int i4 = i2 & 256;
        int i5 = i2 & 32;
        int i6 = i2 & 4;
        int i7 = i2 & 2;
        int i8 = i2 & 1;
        float f4 = (i2 & 512) != 0 ? 8.0f : 0.0f;
        float f5 = i4 != 0 ? 0.0f : f3;
        float f6 = i5 != 0 ? 0.0f : f2;
        float f7 = i6 != 0 ? 1.0f : f;
        return claVar.a(new cov(1 != i8 ? 0.0f : 1.0f, i7 != 0 ? 1.0f : 0.0f, f7, f6, f5, f4, jCz, cpoVar2, z2, j, j2, i3, coz.a));
    }

    public static final ColorSpace L(cqb cqbVar) {
        ColorSpace rgb;
        float[] fArr = cqd.a;
        if (adyi.f(cqbVar, cqd.e)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        if (adyi.f(cqbVar, cqd.q)) {
            return ColorSpace.get(ColorSpace.Named.ACES);
        }
        if (adyi.f(cqbVar, cqd.r)) {
            return ColorSpace.get(ColorSpace.Named.ACESCG);
        }
        if (adyi.f(cqbVar, cqd.o)) {
            return ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        }
        if (adyi.f(cqbVar, cqd.j)) {
            return ColorSpace.get(ColorSpace.Named.BT2020);
        }
        if (adyi.f(cqbVar, cqd.i)) {
            return ColorSpace.get(ColorSpace.Named.BT709);
        }
        if (adyi.f(cqbVar, cqd.t)) {
            return ColorSpace.get(ColorSpace.Named.CIE_LAB);
        }
        if (adyi.f(cqbVar, cqd.s)) {
            return ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        }
        if (adyi.f(cqbVar, cqd.k)) {
            return ColorSpace.get(ColorSpace.Named.DCI_P3);
        }
        if (adyi.f(cqbVar, cqd.l)) {
            return ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
        if (adyi.f(cqbVar, cqd.g)) {
            return ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        }
        if (adyi.f(cqbVar, cqd.h)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        }
        if (adyi.f(cqbVar, cqd.f)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        }
        if (adyi.f(cqbVar, cqd.m)) {
            return ColorSpace.get(ColorSpace.Named.NTSC_1953);
        }
        if (adyi.f(cqbVar, cqd.p)) {
            return ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        }
        if (adyi.f(cqbVar, cqd.n)) {
            return ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        if (adyi.f(cqbVar, cqd.v)) {
            rgb = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
        } else {
            rgb = adyi.f(cqbVar, cqd.w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
        }
        if (rgb == null) {
            rgb = adyi.f(cqbVar, cqd.x) ? ColorSpace.get(ColorSpace.Named.OK_LAB) : null;
            if (rgb == null) {
                if (!(cqbVar instanceof cqq)) {
                    return ColorSpace.get(ColorSpace.Named.SRGB);
                }
                cqq cqqVar = (cqq) cqbVar;
                float[] fArrA = cqqVar.d.a();
                cqr cqrVar = cqqVar.g;
                ColorSpace.Rgb.TransferParameters transferParameters = cqrVar != null ? new ColorSpace.Rgb.TransferParameters(cqrVar.b, cqrVar.c, cqrVar.d, cqrVar.e, cqrVar.f, cqrVar.g, cqrVar.a) : null;
                float[] fArr2 = cqqVar.i;
                final int i = 0;
                if (transferParameters == null) {
                    String str = cqbVar.a;
                    float[] fArr3 = cqqVar.h;
                    final adxj adxjVar = cqqVar.l;
                    final int i2 = 1;
                    DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: coq
                        public final /* synthetic */ DoubleUnaryOperator andThen(DoubleUnaryOperator doubleUnaryOperator2) {
                            return i2 != 0 ? DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2) : DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2);
                        }

                        @Override // java.util.function.DoubleUnaryOperator
                        public final double applyAsDouble(double d) {
                            int i3 = i2;
                            adxj adxjVar2 = adxjVar;
                            return i3 != 0 ? ((Number) adxjVar2.a(Double.valueOf(d))).doubleValue() : ((Number) adxjVar2.a(Double.valueOf(d))).doubleValue();
                        }

                        public final /* synthetic */ DoubleUnaryOperator compose(DoubleUnaryOperator doubleUnaryOperator2) {
                            return i2 != 0 ? DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2) : DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2);
                        }
                    };
                    final adxj adxjVar2 = cqqVar.o;
                    return new ColorSpace.Rgb(str, fArr3, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: coq
                        public final /* synthetic */ DoubleUnaryOperator andThen(DoubleUnaryOperator doubleUnaryOperator2) {
                            return i != 0 ? DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2) : DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2);
                        }

                        @Override // java.util.function.DoubleUnaryOperator
                        public final double applyAsDouble(double d) {
                            int i3 = i;
                            adxj adxjVar3 = adxjVar2;
                            return i3 != 0 ? ((Number) adxjVar3.a(Double.valueOf(d))).doubleValue() : ((Number) adxjVar3.a(Double.valueOf(d))).doubleValue();
                        }

                        public final /* synthetic */ DoubleUnaryOperator compose(DoubleUnaryOperator doubleUnaryOperator2) {
                            return i != 0 ? DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2) : DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2);
                        }
                    }, cqqVar.e, cqqVar.f);
                }
                String str2 = cqbVar.a;
                ColorSpace.Rgb rgb2 = new ColorSpace.Rgb(str2, cqqVar.h, fArrA, transferParameters);
                if (Float.isNaN(fArr2[0]) || Arrays.equals(rgb2.getTransform(), fArr2)) {
                    return rgb2;
                }
                rgb = new ColorSpace.Rgb(str2, fArr2, transferParameters);
            }
        }
        return rgb;
    }

    public static final float M(long j) {
        float[] fArr = cqd.a;
        cqb cqbVar = cqd.y[(int) (63 & j)];
        long j2 = cqbVar.b;
        if (j2 != 12884901888L) {
            cox.a("The specified color must be encoded in an RGB color space. The supplied color space is ".concat(cqa.a(j2)));
        }
        cqbVar.getClass();
        cqi cqiVar = ((cqq) cqbVar).p;
        float fA = (float) ((cqiVar.a(con.d(j)) * 0.2126d) + (cqiVar.a(con.c(j)) * 0.7152d) + (cqiVar.a(con.b(j)) * 0.0722d));
        if (fA < 0.0f) {
            fA = 0.0f;
        }
        if (fA > 1.0f) {
            return 1.0f;
        }
        return fA;
    }

    public static final int N(long j) {
        float[] fArr = cqd.a;
        return (int) (con.e(j, cqd.e) >>> 32);
    }

    public static final long O(int i) {
        return ((long) i) << 32;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x015f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0163  */
    /* JADX WARN: Code duplicated, block: B:104:0x0167 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0169 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x016b  */
    /* JADX WARN: Code duplicated, block: B:108:0x0173  */
    /* JADX WARN: Code duplicated, block: B:110:0x0178  */
    /* JADX WARN: Code duplicated, block: B:111:0x017a  */
    /* JADX WARN: Code duplicated, block: B:113:0x0180  */
    /* JADX WARN: Code duplicated, block: B:114:0x0187  */
    /* JADX WARN: Code duplicated, block: B:118:0x0192  */
    /* JADX WARN: Code duplicated, block: B:121:0x0198  */
    /* JADX WARN: Code duplicated, block: B:122:0x019b  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:75:0x0102  */
    /* JADX WARN: Code duplicated, block: B:77:0x0106  */
    /* JADX WARN: Code duplicated, block: B:78:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x010e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0118  */
    /* JADX WARN: Code duplicated, block: B:84:0x011e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0121  */
    /* JADX WARN: Code duplicated, block: B:87:0x0127  */
    /* JADX WARN: Code duplicated, block: B:88:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0142  */
    /* JADX WARN: Code duplicated, block: B:95:0x0148  */
    /* JADX WARN: Code duplicated, block: B:98:0x0159 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x015b  */
    public static final long P(float f, float f2, float f3, float f4, cqb cqbVar) {
        int i;
        int i2;
        short s;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        short s2;
        int i10;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        short s3;
        int i18;
        float f5;
        float f6;
        if (cqbVar.f()) {
            float f7 = f4 < 0.0f ? 0.0f : f4;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            float f8 = (f7 * 255.0f) + 0.5f;
            float f9 = f < 0.0f ? 0.0f : f;
            if (f9 > 1.0f) {
                f9 = 1.0f;
            }
            int i19 = ((int) ((f9 * 255.0f) + 0.5f)) << 16;
            float f10 = f2 < 0.0f ? 0.0f : f2;
            if (f10 > 1.0f) {
                f10 = 1.0f;
            }
            float f11 = (f10 * 255.0f) + 0.5f;
            f5 = f3 >= 0.0f ? f3 : 0.0f;
            return ((long) ((((((int) f8) << 24) | i19) | (((int) f11) << 8)) | ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 255.0f) + 0.5f)))) << 32;
        }
        long j = cqbVar.b;
        int i20 = cqbVar.c;
        if (i20 == -1) {
            cox.a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i21 = 0;
        float fB3 = cqbVar.b(0);
        float fA3 = cqbVar.a(0);
        if (f >= fB3) {
            fB3 = f;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i22 = iFloatToRawIntBits3 >> 13;
        int i23 = iFloatToRawIntBits3 & 8388607;
        int i24 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i25 = (iFloatToRawIntBits3 >>> 31) << 15;
        if (i24 == 255) {
            i2 = i23 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i24 - 112;
            if (i >= 31) {
                i2 = 0;
                i = 49;
            } else {
                if (i > 0) {
                    int i26 = i22 & 1023;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        s = (short) ((((i << 10) | i26) + 1) | i25);
                    } else {
                        i2 = i26;
                    }
                    fB = cqbVar.b(1);
                    fA = cqbVar.a(1);
                    if (f2 >= fB) {
                        fB = f2;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i3 = (iFloatToRawIntBits >>> 31) << 15;
                    i4 = (iFloatToRawIntBits >>> 23) & 255;
                    i5 = iFloatToRawIntBits >> 13;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i4 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i4 - 112;
                        if (i7 >= 31) {
                            i9 = 0;
                            i7 = 49;
                        } else {
                            if (i7 <= 0) {
                                i8 = i5 & 1023;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    s2 = (short) ((((i7 << 10) | i8) + 1) | i3);
                                } else {
                                    i9 = i8;
                                }
                                fB2 = cqbVar.b(2);
                                fA2 = cqbVar.a(2);
                                if (f3 >= fB2) {
                                    fB2 = f3;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i11 = (iFloatToRawIntBits2 >>> 31) << 15;
                                i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i13 = iFloatToRawIntBits2 >> 13;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i12 == 255) {
                                    i17 = i14 != 0 ? 512 : 0;
                                    i21 = 31;
                                } else {
                                    i15 = i12 - 112;
                                    if (i15 >= 31) {
                                        i17 = 0;
                                        i21 = 49;
                                    } else {
                                        if (i15 <= 0) {
                                            i16 = i13 & 1023;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                s3 = (short) ((((i15 << 10) | i16) + 1) | i11);
                                            } else {
                                                i17 = i16;
                                                i21 = i15;
                                            }
                                            f5 = f4 >= 0.0f ? f4 : 0.0f;
                                            if (f5 > 1.0f) {
                                                f6 = 1.0f;
                                            } else {
                                                f6 = f5;
                                            }
                                            return (((long) i20) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((f6 * 1023.0f) + 0.5f))) & 1023) << 6);
                                        }
                                        if (i15 >= -10) {
                                            i18 = (i14 | 8388608) >> (1 - i15);
                                            if ((i18 & 4096) != 0) {
                                                i18 += 8192;
                                            }
                                            i17 = i18 >> 13;
                                        } else {
                                            i17 = 0;
                                        }
                                    }
                                }
                                s3 = (short) (i11 | (i21 << 10) | i17);
                                if (f4 >= 0.0f) {
                                }
                                if (f5 > 1.0f) {
                                    f6 = 1.0f;
                                } else {
                                    f6 = f5;
                                }
                                return (((long) i20) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((f6 * 1023.0f) + 0.5f))) & 1023) << 6);
                            }
                            if (i7 >= -10) {
                                i10 = (i6 | 8388608) >> (1 - i7);
                                if ((i10 & 4096) != 0) {
                                    i10 += 8192;
                                }
                                i9 = i10 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    s2 = (short) (i3 | (i7 << 10) | i9);
                    fB2 = cqbVar.b(2);
                    fA2 = cqbVar.a(2);
                    if (f3 >= fB2) {
                        fB2 = f3;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i11 = (iFloatToRawIntBits2 >>> 31) << 15;
                    i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i13 = iFloatToRawIntBits2 >> 13;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i12 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i21 = 31;
                    } else {
                        i15 = i12 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i21 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i13 & 1023;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s3 = (short) ((((i15 << 10) | i16) + 1) | i11);
                                } else {
                                    i17 = i16;
                                    i21 = i15;
                                }
                                if (f4 >= 0.0f) {
                                }
                                if (f5 > 1.0f) {
                                    f6 = 1.0f;
                                } else {
                                    f6 = f5;
                                }
                                return (((long) i20) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((f6 * 1023.0f) + 0.5f))) & 1023) << 6);
                            }
                            if (i15 >= -10) {
                                i18 = (i14 | 8388608) >> (1 - i15);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i17 = i18 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    s3 = (short) (i11 | (i21 << 10) | i17);
                    if (f4 >= 0.0f) {
                    }
                    if (f5 > 1.0f) {
                        f6 = 1.0f;
                    } else {
                        f6 = f5;
                    }
                    return (((long) i20) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((f6 * 1023.0f) + 0.5f))) & 1023) << 6);
                }
                if (i >= -10) {
                    int i27 = (i23 | 8388608) >> (1 - i);
                    if ((i27 & 4096) != 0) {
                        i27 += 8192;
                    }
                    i2 = i27 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        s = (short) (i25 | (i << 10) | i2);
        fB = cqbVar.b(1);
        fA = cqbVar.a(1);
        if (f2 >= fB) {
            fB = f2;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i3 = (iFloatToRawIntBits >>> 31) << 15;
        i4 = (iFloatToRawIntBits >>> 23) & 255;
        i5 = iFloatToRawIntBits >> 13;
        i6 = iFloatToRawIntBits & 8388607;
        if (i4 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i4 - 112;
            if (i7 >= 31) {
                i9 = 0;
                i7 = 49;
            } else {
                if (i7 <= 0) {
                    i8 = i5 & 1023;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        s2 = (short) ((((i7 << 10) | i8) + 1) | i3);
                    } else {
                        i9 = i8;
                    }
                    fB2 = cqbVar.b(2);
                    fA2 = cqbVar.a(2);
                    if (f3 >= fB2) {
                        fB2 = f3;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i11 = (iFloatToRawIntBits2 >>> 31) << 15;
                    i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i13 = iFloatToRawIntBits2 >> 13;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i12 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i21 = 31;
                    } else {
                        i15 = i12 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i21 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i13 & 1023;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s3 = (short) ((((i15 << 10) | i16) + 1) | i11);
                                } else {
                                    i17 = i16;
                                    i21 = i15;
                                }
                                if (f4 >= 0.0f) {
                                }
                                if (f5 > 1.0f) {
                                    f6 = 1.0f;
                                } else {
                                    f6 = f5;
                                }
                                return (((long) i20) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((f6 * 1023.0f) + 0.5f))) & 1023) << 6);
                            }
                            if (i15 >= -10) {
                                i18 = (i14 | 8388608) >> (1 - i15);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i17 = i18 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    s3 = (short) (i11 | (i21 << 10) | i17);
                    if (f4 >= 0.0f) {
                    }
                    if (f5 > 1.0f) {
                        f6 = 1.0f;
                    } else {
                        f6 = f5;
                    }
                    return (((long) i20) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((f6 * 1023.0f) + 0.5f))) & 1023) << 6);
                }
                if (i7 >= -10) {
                    i10 = (i6 | 8388608) >> (1 - i7);
                    if ((i10 & 4096) != 0) {
                        i10 += 8192;
                    }
                    i9 = i10 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        s2 = (short) (i3 | (i7 << 10) | i9);
        fB2 = cqbVar.b(2);
        fA2 = cqbVar.a(2);
        if (f3 >= fB2) {
            fB2 = f3;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i11 = (iFloatToRawIntBits2 >>> 31) << 15;
        i12 = (iFloatToRawIntBits2 >>> 23) & 255;
        i13 = iFloatToRawIntBits2 >> 13;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i12 == 255) {
            i17 = i14 != 0 ? 512 : 0;
            i21 = 31;
        } else {
            i15 = i12 - 112;
            if (i15 >= 31) {
                i17 = 0;
                i21 = 49;
            } else {
                if (i15 <= 0) {
                    i16 = i13 & 1023;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        s3 = (short) ((((i15 << 10) | i16) + 1) | i11);
                    } else {
                        i17 = i16;
                        i21 = i15;
                    }
                    if (f4 >= 0.0f) {
                    }
                    if (f5 > 1.0f) {
                        f6 = 1.0f;
                    } else {
                        f6 = f5;
                    }
                    return (((long) i20) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((f6 * 1023.0f) + 0.5f))) & 1023) << 6);
                }
                if (i15 >= -10) {
                    i18 = (i14 | 8388608) >> (1 - i15);
                    if ((i18 & 4096) != 0) {
                        i18 += 8192;
                    }
                    i17 = i18 >> 13;
                } else {
                    i17 = 0;
                }
            }
        }
        s3 = (short) (i11 | (i21 << 10) | i17);
        if (f4 >= 0.0f) {
        }
        if (f5 > 1.0f) {
            f6 = 1.0f;
        } else {
            f6 = f5;
        }
        return (((long) i20) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((f6 * 1023.0f) + 0.5f))) & 1023) << 6);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x009c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:61:0x0108  */
    /* JADX WARN: Code duplicated, block: B:62:0x010b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0111  */
    /* JADX WARN: Code duplicated, block: B:65:0x0119  */
    public static final long Q(float f, float f2, float f3, float f4, cqb cqbVar) {
        int i;
        int i2;
        short s;
        int iFloatToRawIntBits;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        short s2;
        int i10;
        int iFloatToRawIntBits2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        short s3;
        int i17;
        if (cqbVar.f()) {
            return ((long) ((((((int) ((f4 * 255.0f) + 0.5f)) << 24) | (((int) ((f * 255.0f) + 0.5f)) << 16)) | (((int) ((f2 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f3) + 0.5f)))) << 32;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f);
        int i18 = iFloatToRawIntBits3 >> 13;
        int i19 = iFloatToRawIntBits3 & 8388607;
        int i20 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i21 = (iFloatToRawIntBits3 >>> 31) << 15;
        int i22 = 49;
        int i23 = 0;
        if (i20 == 255) {
            i2 = i19 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i20 - 112;
            if (i >= 31) {
                i = 49;
                i2 = 0;
            } else {
                if (i > 0) {
                    int i24 = i18 & 1023;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        s = (short) ((((i << 10) | i24) + 1) | i21);
                    } else {
                        i2 = i24;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                    i3 = (iFloatToRawIntBits >>> 31) << 15;
                    i4 = (iFloatToRawIntBits >>> 23) & 255;
                    i5 = iFloatToRawIntBits >> 13;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i4 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i4 - 112;
                        if (i7 >= 31) {
                            i7 = 49;
                            i9 = 0;
                        } else {
                            if (i7 <= 0) {
                                i8 = i5 & 1023;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    s2 = (short) ((((i7 << 10) | i8) + 1) | i3);
                                } else {
                                    i9 = i8;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                                i11 = (iFloatToRawIntBits2 >>> 31) << 15;
                                i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i13 = iFloatToRawIntBits2 >> 13;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i12 == 255) {
                                    i15 = i12 - 112;
                                    if (i15 >= 31) {
                                        if (i15 <= 0) {
                                            i16 = i13 & 1023;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                s3 = (short) ((((i15 << 10) | i16) + 1) | i11);
                                            } else {
                                                i23 = i16;
                                                i22 = i15;
                                            }
                                        } else if (i15 >= -10) {
                                            i17 = (i14 | 8388608) >> (1 - i15);
                                            if ((i17 & 4096) != 0) {
                                                i17 += 8192;
                                            }
                                            i22 = 0;
                                            i23 = i17 >> 13;
                                        } else {
                                            i22 = 0;
                                        }
                                    }
                                    return ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cqbVar.c) & 63);
                                }
                                i23 = i14 == 0 ? 0 : 512;
                                i22 = 31;
                                s3 = (short) (i11 | (i22 << 10) | i23);
                                return ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cqbVar.c) & 63);
                            }
                            if (i7 >= -10) {
                                i10 = (i6 | 8388608) >> (1 - i7);
                                if ((i10 & 4096) != 0) {
                                    i10 += 8192;
                                }
                                i9 = i10 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    s2 = (short) (i3 | (i7 << 10) | i9);
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i11 = (iFloatToRawIntBits2 >>> 31) << 15;
                    i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i13 = iFloatToRawIntBits2 >> 13;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i12 == 255) {
                        i15 = i12 - 112;
                        if (i15 >= 31) {
                            if (i15 <= 0) {
                                i16 = i13 & 1023;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s3 = (short) ((((i15 << 10) | i16) + 1) | i11);
                                } else {
                                    i23 = i16;
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += 8192;
                                }
                                i22 = 0;
                                i23 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        return ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cqbVar.c) & 63);
                    }
                    i23 = i14 == 0 ? 0 : 512;
                    i22 = 31;
                    s3 = (short) (i11 | (i22 << 10) | i23);
                    return ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cqbVar.c) & 63);
                }
                if (i >= -10) {
                    int i25 = (i19 | 8388608) >> (1 - i);
                    if ((i25 & 4096) != 0) {
                        i25 += 8192;
                    }
                    i2 = i25 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        s = (short) (i21 | (i << 10) | i2);
        iFloatToRawIntBits = Float.floatToRawIntBits(f2);
        i3 = (iFloatToRawIntBits >>> 31) << 15;
        i4 = (iFloatToRawIntBits >>> 23) & 255;
        i5 = iFloatToRawIntBits >> 13;
        i6 = iFloatToRawIntBits & 8388607;
        if (i4 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i4 - 112;
            if (i7 >= 31) {
                i7 = 49;
                i9 = 0;
            } else {
                if (i7 <= 0) {
                    i8 = i5 & 1023;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        s2 = (short) ((((i7 << 10) | i8) + 1) | i3);
                    } else {
                        i9 = i8;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i11 = (iFloatToRawIntBits2 >>> 31) << 15;
                    i12 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i13 = iFloatToRawIntBits2 >> 13;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i12 == 255) {
                        i15 = i12 - 112;
                        if (i15 >= 31) {
                            if (i15 <= 0) {
                                i16 = i13 & 1023;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s3 = (short) ((((i15 << 10) | i16) + 1) | i11);
                                } else {
                                    i23 = i16;
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += 8192;
                                }
                                i22 = 0;
                                i23 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        return ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cqbVar.c) & 63);
                    }
                    i23 = i14 == 0 ? 0 : 512;
                    i22 = 31;
                    s3 = (short) (i11 | (i22 << 10) | i23);
                    return ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cqbVar.c) & 63);
                }
                if (i7 >= -10) {
                    i10 = (i6 | 8388608) >> (1 - i7);
                    if ((i10 & 4096) != 0) {
                        i10 += 8192;
                    }
                    i9 = i10 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        s2 = (short) (i3 | (i7 << 10) | i9);
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
        i11 = (iFloatToRawIntBits2 >>> 31) << 15;
        i12 = (iFloatToRawIntBits2 >>> 23) & 255;
        i13 = iFloatToRawIntBits2 >> 13;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i12 == 255) {
            i15 = i12 - 112;
            if (i15 >= 31) {
                if (i15 <= 0) {
                    i16 = i13 & 1023;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        s3 = (short) ((((i15 << 10) | i16) + 1) | i11);
                    } else {
                        i23 = i16;
                        i22 = i15;
                    }
                } else if (i15 >= -10) {
                    i17 = (i14 | 8388608) >> (1 - i15);
                    if ((i17 & 4096) != 0) {
                        i17 += 8192;
                    }
                    i22 = 0;
                    i23 = i17 >> 13;
                } else {
                    i22 = 0;
                }
            }
            return ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cqbVar.c) & 63);
        }
        i23 = i14 == 0 ? 0 : 512;
        i22 = 31;
        s3 = (short) (i11 | (i22 << 10) | i23);
        return ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cqbVar.c) & 63);
    }

    public static final long R(long j, long j2) {
        float[] fArr = cqd.a;
        cqb[] cqbVarArr = cqd.y;
        int i = (int) (63 & j2);
        long jE = con.e(j, cqbVarArr[i]);
        float fA = con.a(jE);
        float fD = con.d(jE);
        float fD2 = con.d(j2);
        float fA2 = con.a(j2);
        float f = 1.0f - fA;
        float f2 = (fA2 * f) + fA;
        return Q(f2 == 0.0f ? 0.0f : ((fD * fA) + ((fD2 * fA2) * f)) / f2, f2 == 0.0f ? 0.0f : ((con.c(jE) * fA) + ((con.c(j2) * fA2) * f)) / f2, f2 != 0.0f ? ((con.b(jE) * fA) + ((con.b(j2) * fA2) * f)) / f2 : 0.0f, f2, cqbVarArr[i]);
    }

    public static final long S(long j, long j2, float f) {
        float[] fArr = cqd.a;
        cqb cqbVar = cqd.x;
        long jE = con.e(j, cqbVar);
        long jE2 = con.e(j2, cqbVar);
        float fA = con.a(jE);
        float fD = con.d(jE);
        float fC = con.c(jE);
        float fB = con.b(jE);
        float fA2 = con.a(jE2);
        float fD2 = con.d(jE2);
        float fC2 = con.c(jE2);
        float fB2 = con.b(jE2);
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        float f2 = 1.0f - f;
        return con.e(Q((fD * f2) + (fD2 * f), (fC * f2) + (fC2 * f), (fB * f2) + (fB2 * f), (f2 * fA) + (f * fA2), cqbVar), cqd.y[(int) (j2 & 63)]);
    }

    public static final aaas T(adxn adxnVar) {
        cja.l(cja.a);
        synchronized (cja.b) {
            cja.f = aarh.aT(cja.f, adxnVar);
        }
        return new aaas(adxnVar);
    }

    private static final void U(int i, int i2) {
        throw new IndexOutOfBoundsException(a.cl(i2, i, "Index ", " is out of bounds. The list has ", " elements."));
    }

    private static final void V(int i) {
        throw new IndexOutOfBoundsException(a.bU(i, "fromIndex (", ") is less than 0."));
    }

    private static final void W(int i, int i2) {
        throw new IndexOutOfBoundsException("toIndex (" + i + ") is more than than the list size (" + i2 + ')');
    }

    private static final void X(int i, int i2) {
        throw new IllegalArgumentException(a.cl(i2, i, "Indices are out of order. fromIndex (", ") is greater than toIndex (", ")."));
    }

    private static final void Y(aehb aehbVar, caw cawVar, advq advqVar, bza bzaVar, int i) {
        aehb aehbVar2;
        advq advqVar2;
        int i2 = (i & 14) ^ 6;
        boolean zE = bzaVar.E(advqVar);
        boolean z = true;
        if ((i2 <= 4 || !bzaVar.E(aehbVar)) && (i & 6) != 4) {
            z = false;
        }
        boolean z2 = zE | z;
        Object objG = bzaVar.g();
        if (z2 || objG == byz.a) {
            aehbVar2 = aehbVar;
            advqVar2 = advqVar;
            ako akoVar = new ako(advqVar2, aehbVar2, cawVar, (advm) null, 13);
            bzaVar.x(akoVar);
            objG = akoVar;
        } else {
            aehbVar2 = aehbVar;
            advqVar2 = advqVar;
        }
        bzv.e(aehbVar2, advqVar2, (adxn) objG, bzaVar);
    }

    public static final void a(List list, int i) {
        int size = list.size();
        if (i < 0 || i >= size) {
            U(i, size);
        }
    }

    public static final void b(List list, int i, int i2) {
        if (i > i2) {
            X(i, i2);
        }
        if (i < 0) {
            V(i);
        }
        if (i2 > list.size()) {
            W(i2, list.size());
        }
    }

    public static final cdm c(cdm cdmVar) {
        if (true != (cdmVar instanceof cdm)) {
            cdmVar = null;
        }
        if (cdmVar != null) {
            return cdmVar;
        }
        bzc.a("Inconsistent composition");
        throw new adtb();
    }

    public static final ccv d(Object obj, bza bzaVar) {
        Object objG = bzaVar.g();
        if (objG == byz.a) {
            cbg cbgVar = new cbg(obj, cby.c);
            bzaVar.x(cbgVar);
            objG = cbgVar;
        }
        caw cawVar = (caw) objG;
        cawVar.h(obj);
        return cawVar;
    }

    public static final ccv e(aehb aehbVar, Object obj, advq advqVar, ccr ccrVar, bza bzaVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            advqVar = advr.a;
        }
        if ((i2 & 4) != 0) {
            ccrVar = cby.c;
        }
        Object objG = bzaVar.g();
        if (objG == byz.a) {
            objG = new cbg(obj, ccrVar);
            bzaVar.x(objG);
        }
        caw cawVar = (caw) objG;
        Y(aehbVar, cawVar, advqVar, bzaVar, (i & 14) | 48);
        return cawVar;
    }

    public static final ccv f(aejf aejfVar, bza bzaVar) {
        advr advrVar = advr.a;
        cby cbyVar = cby.c;
        Object objG = bzaVar.g();
        if (objG == byz.a) {
            cbg cbgVar = new cbg(aejfVar.c(), cbyVar);
            bzaVar.x(cbgVar);
            objG = cbgVar;
        }
        caw cawVar = (caw) objG;
        Y(aejfVar, cawVar, advrVar, bzaVar, 48);
        return cawVar;
    }

    public static final aehb g(adwy adwyVar) {
        return new aegu(new ccu(adwyVar, null));
    }

    public static final cis h() {
        return (cis) cja.i.i();
    }

    public static final cis i(cis cisVar) {
        if (cisVar instanceof cka) {
            cka ckaVar = (cka) cisVar;
            if (ckaVar.n == Thread.currentThread().getId()) {
                ckaVar.l = null;
                return cisVar;
            }
        }
        if (cisVar instanceof ckb) {
            ckb ckbVar = (ckb) cisVar;
            if (ckbVar.b == Thread.currentThread().getId()) {
                ckbVar.a = null;
                return cisVar;
            }
        }
        cis cisVarA = cja.a(cisVar, null, false);
        cisVarA.w();
        return cisVarA;
    }

    public static final void j(cis cisVar, cis cisVar2, adxj adxjVar) {
        if (cisVar != cisVar2) {
            cja.i.j(cisVar);
            cisVar2.d();
        } else if (cisVar instanceof cka) {
            ((cka) cisVar).l = adxjVar;
        } else if (cisVar instanceof ckb) {
            ((ckb) cisVar).a = adxjVar;
        } else {
            Objects.toString(cisVar);
            throw new IllegalStateException("Non-transparent snapshot was reused: ".concat(String.valueOf(cisVar)));
        }
    }

    public static final void k() {
        boolean z;
        synchronized (cja.b) {
            acl aclVar = cja.h.g;
            z = false;
            if (aclVar != null && aclVar.c()) {
                z = true;
            }
        }
        if (z) {
            cja.l(cja.a);
        }
    }

    public static final cio l(adxj adxjVar, adxj adxjVar2) {
        cio cioVarA;
        cis cisVarB = cja.b();
        cio cioVar = cisVarB instanceof cio ? (cio) cisVarB : null;
        if (cioVar == null || (cioVarA = cioVar.a(adxjVar, adxjVar2)) == null) {
            throw new IllegalStateException("Cannot create a mutable snapshot of a read-only snapshot");
        }
        return cioVarA;
    }

    public static final String m(Object obj) {
        Objects.toString(obj);
        return obj.toString().concat(" cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().");
    }

    public static final Object n(Object[] objArr, adwy adwyVar, bza bzaVar) {
        return p(Arrays.copyOf(objArr, 0), cih.a, adwyVar, bzaVar, 3456);
    }

    public static final Object o(Object[] objArr, cig cigVar, adwy adwyVar, bza bzaVar, int i) {
        return p(Arrays.copyOf(objArr, objArr.length), cigVar, adwyVar, bzaVar, (i & 112) | 384 | ((i << 3) & 7168));
    }

    public static final Object p(Object[] objArr, cig cigVar, adwy adwyVar, bza bzaVar, int i) {
        Object[] objArr2;
        cig cigVar2;
        final Object obj;
        Object objA;
        final String string = Long.toString(bzaVar.a(), 36);
        string.getClass();
        cigVar.getClass();
        final cic cicVar = (cic) bzaVar.e(cie.a);
        Object objG = bzaVar.g();
        Object obj2 = byz.a;
        if (objG == obj2) {
            Object objA2 = (cicVar == null || (objA = cicVar.a(string)) == null) ? null : cigVar.b.a(objA);
            if (objA2 == null) {
                objA2 = adwyVar.a();
            }
            objArr2 = objArr;
            cigVar2 = cigVar;
            objG = new chy(cigVar2, cicVar, string, objA2, objArr2);
            bzaVar.x(objG);
        } else {
            objArr2 = objArr;
            cigVar2 = cigVar;
        }
        final chy chyVar = (chy) objG;
        Object objA3 = Arrays.equals(objArr2, chyVar.d) ? chyVar.c : null;
        if (objA3 == null) {
            objA3 = adwyVar.a();
        }
        boolean zE = bzaVar.E(chyVar);
        boolean z = true;
        if ((((i & 112) ^ 48) <= 32 || !bzaVar.E(cigVar2)) && (i & 48) != 32) {
            z = false;
        }
        boolean zE2 = zE | z | bzaVar.E(cicVar) | bzaVar.C(string) | bzaVar.E(objA3) | bzaVar.E(objArr2);
        Object objG2 = bzaVar.g();
        if (zE2 || objG2 == obj2) {
            final cig cigVar3 = cigVar2;
            final Object[] objArr3 = objArr2;
            obj = objA3;
            Object obj3 = new adwy() { // from class: chx
                @Override // defpackage.adwy
                public final Object a() {
                    boolean z2;
                    chy chyVar2 = chyVar;
                    cic cicVar2 = chyVar2.a;
                    cic cicVar3 = cicVar;
                    boolean z3 = true;
                    if (cicVar2 != cicVar3) {
                        chyVar2.a = cicVar3;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    String str = string;
                    if (adyi.f(chyVar2.b, str)) {
                        z3 = z2;
                    } else {
                        chyVar2.b = str;
                    }
                    Object[] objArr4 = objArr3;
                    Object obj4 = obj;
                    chyVar2.e = cigVar3;
                    chyVar2.c = obj4;
                    chyVar2.d = objArr4;
                    ton tonVar = chyVar2.f;
                    if (tonVar != null && z3) {
                        tonVar.a();
                        chyVar2.f = null;
                        chyVar2.d();
                    }
                    return adtr.a;
                }
            };
            bzaVar.x(obj3);
            objG2 = obj3;
        } else {
            obj = objA3;
        }
        bzaVar.r((adwy) objG2);
        return obj;
    }

    public static final cig q(adxn adxnVar, adxj adxjVar) {
        axu axuVar = new axu(adxnVar, 6);
        adyu.e(adxjVar, 1);
        return new cig(axuVar, adxjVar);
    }

    public static final ccv r(elp elpVar, Object obj, bza bzaVar) {
        elh elhVar = (elh) bzaVar.e(emw.a);
        Object objG = bzaVar.g();
        Object obj2 = byz.a;
        if (objG == obj2) {
            if (elpVar.e != elp.a) {
                obj = elpVar.a();
            }
            Object cbgVar = new cbg(obj, cby.c);
            bzaVar.x(cbgVar);
            objG = cbgVar;
        }
        caw cawVar = (caw) objG;
        boolean zE = bzaVar.E(elpVar) | bzaVar.E(elhVar);
        Object objG2 = bzaVar.g();
        if (zE || objG2 == obj2) {
            objG2 = new chq(elpVar, elhVar, cawVar, 0);
            bzaVar.x(objG2);
        }
        bzv.b(elpVar, elhVar, (adxj) objG2, bzaVar);
        return cawVar;
    }

    public static final double s(double d, double d2, double d3, double d4, double d5, double d6) {
        return d >= d5 * d4 ? (Math.pow(d, 1.0d / d6) - d3) / d2 : d / d4;
    }

    public static final double t(double d, double d2, double d3, double d4, double d5, double d6) {
        return d >= d5 ? Math.pow((d2 * d) + d3, d6) : d * d4;
    }

    public static final cqb u(cqb cqbVar, cqs cqsVar, cpz cpzVar) {
        if (cqbVar.b != 12884901888L) {
            return cqbVar;
        }
        cqbVar.getClass();
        cqq cqqVar = (cqq) cqbVar;
        cqs cqsVar2 = cqqVar.d;
        if (v(cqsVar2, cqsVar)) {
            return cqbVar;
        }
        return new cqq(cqqVar.a, cqqVar.h, cqsVar, y(w(cpzVar.c, cqsVar2.a(), cqsVar.a()), cqqVar.i), cqqVar.k, cqqVar.n, cqqVar.e, cqqVar.f, cqqVar.g, -1);
    }

    public static final boolean v(cqs cqsVar, cqs cqsVar2) {
        if (cqsVar != cqsVar2) {
            return Math.abs(cqsVar.a - cqsVar2.a) < 0.001f && Math.abs(cqsVar.b - cqsVar2.b) < 0.001f;
        }
        return true;
    }

    public static final float[] w(float[] fArr, float[] fArr2, float[] fArr3) {
        z(fArr, fArr2);
        z(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrX = x(fArr);
        float f = fArr4[0];
        float f2 = fArr[0] * f;
        float f3 = fArr4[1];
        float f4 = fArr[1] * f3;
        float f5 = fArr4[2];
        return y(fArrX, new float[]{f2, f4, fArr[2] * f5, fArr[3] * f, fArr[4] * f3, fArr[5] * f5, f * fArr[6], f3 * fArr[7], f5 * fArr[8]});
    }

    public static final float[] x(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = (f6 * f7) - (f4 * f9);
        float f12 = (f4 * f8) - (f5 * f7);
        int length = fArr.length;
        float f13 = (f * f10) + (f2 * f11) + (f3 * f12);
        return new float[]{f10 / f13, f11 / f13, f12 / f13, ((f3 * f8) - (f2 * f9)) / f13, ((f9 * f) - (f3 * f7)) / f13, ((f7 * f2) - (f8 * f)) / f13, ((f2 * f6) - (f3 * f5)) / f13, ((f3 * f4) - (f6 * f)) / f13, ((f * f5) - (f2 * f4)) / f13};
    }

    public static final float[] y(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        int length2 = fArr2.length;
        float f = fArr[0];
        float f2 = fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        float f5 = fArr[6];
        float f6 = fArr2[2];
        float f7 = (f * f2) + (f3 * f4) + (f5 * f6);
        float f8 = fArr[1];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = (f8 * f2) + (f9 * f4) + (f10 * f6);
        float f12 = fArr[2];
        float f13 = fArr[5];
        float f14 = fArr[8];
        float f15 = (f2 * f12) + (f4 * f13) + (f6 * f14);
        float f16 = fArr2[3];
        float f17 = fArr2[4];
        float f18 = fArr2[5];
        float f19 = (f * f16) + (f3 * f17) + (f5 * f18);
        float f20 = (f8 * f16) + (f9 * f17) + (f10 * f18);
        float f21 = (f16 * f12) + (f17 * f13) + (f18 * f14);
        float f22 = fArr2[6];
        float f23 = fArr2[7];
        float f24 = fArr2[8];
        return new float[]{f7, f11, f15, f19, f20, f21, (f * f22) + (f3 * f23) + (f5 * f24), (f8 * f22) + (f9 * f23) + (f10 * f24), (f12 * f22) + (f13 * f23) + (f14 * f24)};
    }

    public static final void z(float[] fArr, float[] fArr2) {
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        fArr2[0] = (fArr[0] * f) + (fArr[3] * f2) + (fArr[6] * f3);
        fArr2[1] = (fArr[1] * f) + (fArr[4] * f2) + (fArr[7] * f3);
        fArr2[2] = (fArr[2] * f) + (fArr[5] * f2) + (fArr[8] * f3);
    }
}
