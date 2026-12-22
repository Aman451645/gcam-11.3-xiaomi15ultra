package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import android.view.SoundEffectConstants;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfd {
    public static final int a(int i, boolean z) {
        return SoundEffectConstants.getConstantForFocusDirection(i, z);
    }

    public static final void b(View view) {
        view.clearViewTranslationCallback();
    }

    public static final void c(View view) {
        view.setViewTranslationCallback(dfc.a);
    }

    public static final boolean d(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        int length2 = fArr2.length;
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[9];
        float f11 = fArr[10];
        float f12 = fArr[11];
        float f13 = fArr[12];
        float f14 = fArr[13];
        float f15 = fArr[14];
        float f16 = fArr[15];
        float f17 = (f3 * f8) - (f4 * f7);
        float f18 = (f9 * f14) - (f10 * f13);
        float f19 = (f2 * f8) - (f4 * f6);
        float f20 = (f9 * f15) - (f11 * f13);
        float f21 = (f2 * f7) - (f3 * f6);
        float f22 = (f9 * f16) - (f12 * f13);
        float f23 = (f * f8) - (f4 * f5);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f * f7) - (f3 * f5);
        float f26 = (f10 * f16) - (f12 * f14);
        float f27 = (f * f6) - (f2 * f5);
        float f28 = (f11 * f16) - (f12 * f15);
        float f29 = (((((f27 * f28) - (f25 * f26)) + (f23 * f24)) + (f21 * f22)) - (f19 * f20)) + (f17 * f18);
        if (f29 != 0.0f) {
            float f30 = 1.0f / f29;
            fArr2[0] = (((f6 * f28) - (f7 * f26)) + (f8 * f24)) * f30;
            fArr2[1] = ((((-f2) * f28) + (f3 * f26)) - (f4 * f24)) * f30;
            fArr2[2] = (((f14 * f17) - (f15 * f19)) + (f16 * f21)) * f30;
            fArr2[3] = ((((-f10) * f17) + (f11 * f19)) - (f12 * f21)) * f30;
            float f31 = -f5;
            fArr2[4] = (((f31 * f28) + (f7 * f22)) - (f8 * f20)) * f30;
            fArr2[5] = (((f28 * f) - (f3 * f22)) + (f4 * f20)) * f30;
            float f32 = -f13;
            fArr2[6] = (((f32 * f17) + (f15 * f23)) - (f16 * f25)) * f30;
            fArr2[7] = (((f17 * f9) - (f11 * f23)) + (f12 * f25)) * f30;
            fArr2[8] = (((f5 * f26) - (f6 * f22)) + (f8 * f18)) * f30;
            fArr2[9] = ((((-f) * f26) + (f22 * f2)) - (f4 * f18)) * f30;
            fArr2[10] = (((f13 * f19) - (f14 * f23)) + (f16 * f27)) * f30;
            fArr2[11] = ((((-f9) * f19) + (f23 * f10)) - (f12 * f27)) * f30;
            fArr2[12] = (((f31 * f24) + (f6 * f20)) - (f7 * f18)) * f30;
            fArr2[13] = (((f * f24) - (f2 * f20)) + (f3 * f18)) * f30;
            fArr2[14] = (((f32 * f21) + (f14 * f25)) - (f15 * f27)) * f30;
            fArr2[15] = (((f9 * f21) - (f10 * f25)) + (f11 * f27)) * f30;
        }
        return f29 != 0.0f;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0062 A[LOOP:0: B:5:0x000d->B:35:0x0062, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0065 A[EDGE_INSN: B:43:0x0065->B:36:0x0065 BREAK  A[LOOP:0: B:5:0x000d->B:35:0x0062], SYNTHETIC] */
    public static final dir e(dbp dbpVar, boolean z) {
        dcj dcjVar = dbpVar.v;
        Object obj = null;
        if ((dcjVar.a() & 8) != 0) {
            loop0: for (ckz ckzVar = dcjVar.f; ckzVar != null; ckzVar = ckzVar.t) {
                if ((ckzVar.q & 8) == 0) {
                    if ((ckzVar.r & 8) != 0) {
                        break;
                        break;
                    }
                } else {
                    ckz ckzVarW = ckzVar;
                    cdg cdgVar = null;
                    while (ckzVarW != null) {
                        if (ckzVarW instanceof ddd) {
                            obj = ckzVarW;
                            break loop0;
                        }
                        if ((ckzVarW.q & 8) != 0 && (ckzVarW instanceof das)) {
                            int i = 0;
                            for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                if ((ckzVar2.q & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        ckzVarW = ckzVar2;
                                    } else {
                                        if (cdgVar == null) {
                                            cdgVar = new cdg(new ckz[16]);
                                        }
                                        if (ckzVarW != null) {
                                            cdgVar.n(ckzVarW);
                                        }
                                        cdgVar.n(ckzVar2);
                                        ckzVarW = null;
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        ckzVarW = cdt.w(cdgVar);
                    }
                    if ((ckzVar.r & 8) != 0) {
                        break;
                    }
                }
            }
        }
        obj.getClass();
        ckz ckzVarM = ((ddd) obj).M();
        din dinVarR = dbpVar.r();
        if (dinVarR == null) {
            dinVarR = new din();
        }
        return new dir(ckzVarM, z, dbpVar, dinVarR);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:86:0x0201  */
    /* JADX WARN: Code duplicated, block: B:93:0x0217  */
    public static final dhm f(Resources.Theme theme, Resources resources, XmlResourceParser xmlResourceParser, int i) throws XmlPullParserException {
        long jP;
        int i2;
        List list;
        List list2;
        int i3;
        int i4;
        int i5;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        ctw ctwVar = new ctw(xmlResourceParser);
        int[] iArr = ctx.a;
        TypedArray typedArrayC = ctwVar.c(resources, theme, attributeSetAsAttributeSet, ctx.a);
        XmlPullParser xmlPullParser = ctwVar.a;
        boolean zB = dpx.B(typedArrayC, xmlPullParser, false);
        ctwVar.e(typedArrayC.getChangingConfigurations());
        float fA = ctwVar.a(typedArrayC, "viewportWidth", 7, 0.0f);
        float fA2 = ctwVar.a(typedArrayC, "viewportHeight", 8, 0.0f);
        if (fA <= 0.0f) {
            throw new XmlPullParserException(String.valueOf(typedArrayC.getPositionDescription()).concat("<VectorGraphic> tag requires viewportWidth > 0"));
        }
        if (fA2 <= 0.0f) {
            throw new XmlPullParserException(String.valueOf(typedArrayC.getPositionDescription()).concat("<VectorGraphic> tag requires viewportHeight > 0"));
        }
        float f = ctwVar.f(typedArrayC, 3);
        float f2 = ctwVar.f(typedArrayC, 2);
        if (typedArrayC.hasValue(1)) {
            TypedValue typedValue = new TypedValue();
            typedArrayC.getValue(1, typedValue);
            if (typedValue.type == 2) {
                float[] fArr = cqd.a;
                jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
            } else {
                ColorStateList colorStateListD = dpx.D(typedArrayC, xmlPullParser, theme);
                ctwVar.e(typedArrayC.getChangingConfigurations());
                if (colorStateListD != null) {
                    jP = ((long) colorStateListD.getDefaultColor()) << 32;
                } else {
                    float[] fArr2 = cqd.a;
                    jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                }
            }
        } else {
            float[] fArr3 = cqd.a;
            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        }
        int i6 = typedArrayC.getInt(6, -1);
        ctwVar.e(typedArrayC.getChangingConfigurations());
        if (i6 == -1) {
            i2 = 5;
        } else if (i6 == 3) {
            i2 = 3;
        } else if (i6 == 5) {
            i2 = 5;
        } else if (i6 != 9) {
            switch (i6) {
                case 14:
                    i2 = 13;
                    break;
                case 15:
                    i2 = 14;
                    break;
                case 16:
                    i2 = 12;
                    break;
                default:
                    i2 = 5;
                    break;
            }
        } else {
            i2 = 9;
        }
        float f3 = (f / resources.getDisplayMetrics().density) + 0.0f;
        float f4 = (f2 / resources.getDisplayMetrics().density) + 0.0f;
        typedArrayC.recycle();
        int i7 = 3;
        int i8 = 2;
        long j = jP;
        int i9 = 5;
        crr crrVar = new crr(null, f3, f4, fA, fA2, j, i2, zB, 1);
        int i10 = 0;
        while (!fvt.cD(xmlResourceParser)) {
            int eventType = xmlPullParser.getEventType();
            if (eventType == i8) {
                String name = xmlPullParser.getName();
                if (name == null) {
                    continue;
                } else {
                    int iHashCode = name.hashCode();
                    if (iHashCode != -1649314686) {
                        if (iHashCode != 3433509) {
                            if (iHashCode == 98629247 && name.equals("group")) {
                                TypedArray typedArrayC2 = ctwVar.c(resources, theme, attributeSetAsAttributeSet, ctx.b);
                                float fA3 = ctwVar.a(typedArrayC2, "rotation", i9, 0.0f);
                                float fG = ctwVar.g(typedArrayC2, 1);
                                float fG2 = ctwVar.g(typedArrayC2, i8);
                                float fA4 = ctwVar.a(typedArrayC2, "scaleX", i7, 1.0f);
                                float fA5 = ctwVar.a(typedArrayC2, "scaleY", 4, 1.0f);
                                float fA6 = ctwVar.a(typedArrayC2, "translateX", 6, 0.0f);
                                float fA7 = ctwVar.a(typedArrayC2, "translateY", 7, 0.0f);
                                String strD = ctwVar.d(typedArrayC2, 0);
                                String str = strD == null ? "" : strD;
                                typedArrayC2.recycle();
                                crrVar.b(str, fA3, fG, fG2, fA4, fA5, fA6, fA7, ctb.a);
                                int[] iArrCopyOf = ctwVar.c;
                                if (iArrCopyOf == null) {
                                    iArrCopyOf = new int[4];
                                    ctwVar.c = iArrCopyOf;
                                } else {
                                    int i11 = ctwVar.d;
                                    int length = iArrCopyOf.length;
                                    if (i11 >= length) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, length << 1);
                                        iArrCopyOf.getClass();
                                        ctwVar.c = iArrCopyOf;
                                    }
                                }
                                int i12 = ctwVar.d;
                                ctwVar.d = i12 + 1;
                                iArrCopyOf[i12] = i10;
                                i10 = 0;
                            }
                        } else if (name.equals("path")) {
                            TypedArray typedArrayC3 = ctwVar.c(resources, theme, attributeSetAsAttributeSet, ctx.c);
                            if (!dpx.y(xmlPullParser, "pathData")) {
                                throw new IllegalArgumentException("No path data available");
                            }
                            String strD2 = ctwVar.d(typedArrayC3, 0);
                            String str2 = strD2 == null ? "" : strD2;
                            String strD3 = ctwVar.d(typedArrayC3, i8);
                            if (strD3 == null) {
                                list2 = ctb.a;
                            } else {
                                cso csoVar = ctwVar.e;
                                ArrayList arrayList = new ArrayList();
                                csoVar.b(strD3, arrayList);
                                list2 = arrayList;
                            }
                            tfp tfpVarH = ctwVar.h(typedArrayC3, theme, "fillColor", 1);
                            float fA8 = ctwVar.a(typedArrayC3, "fillAlpha", 12, 1.0f);
                            int iB = ctwVar.b(typedArrayC3, "strokeLineCap", 8, -1);
                            if (iB == 0) {
                                i3 = 0;
                            } else if (iB == 1) {
                                i3 = 1;
                            } else if (iB == i8) {
                                i3 = i8;
                            } else {
                                i3 = 0;
                            }
                            int iB2 = ctwVar.b(typedArrayC3, "strokeLineJoin", 9, -1);
                            if (iB2 == 0) {
                                i4 = 0;
                            } else if (iB2 == 1) {
                                i4 = 1;
                            } else if (iB2 == i8) {
                                i4 = i8;
                            } else {
                                i4 = 0;
                            }
                            float fA9 = ctwVar.a(typedArrayC3, "strokeMiterLimit", 10, 4.0f);
                            tfp tfpVarH2 = ctwVar.h(typedArrayC3, theme, "strokeColor", i7);
                            float fA10 = ctwVar.a(typedArrayC3, "strokeAlpha", 11, 1.0f);
                            float fA11 = ctwVar.a(typedArrayC3, "strokeWidth", 4, 1.0f);
                            float fA12 = ctwVar.a(typedArrayC3, "trimPathEnd", 6, 1.0f);
                            float fA13 = ctwVar.a(typedArrayC3, "trimPathOffset", 7, 0.0f);
                            float fA14 = ctwVar.a(typedArrayC3, "trimPathStart", 5, 0.0f);
                            int iB3 = ctwVar.b(typedArrayC3, "fillType", 13, 0);
                            typedArrayC3.recycle();
                            crrVar.c(list2, iB3 == 0 ? 0 : 1, str2, dem.H(tfpVarH), fA8, dem.H(tfpVarH2), fA10, fA11, i3, i4, fA9, fA14, fA12, fA13);
                        } else {
                            continue;
                        }
                    } else if (name.equals("clip-path")) {
                        i10++;
                        TypedArray typedArrayC4 = ctwVar.c(resources, theme, attributeSetAsAttributeSet, ctx.d);
                        String strD4 = ctwVar.d(typedArrayC4, 0);
                        String str3 = strD4 == null ? "" : strD4;
                        String strD5 = ctwVar.d(typedArrayC4, 1);
                        if (strD5 == null) {
                            list = ctb.a;
                        } else {
                            cso csoVar2 = ctwVar.e;
                            ArrayList arrayList2 = new ArrayList();
                            csoVar2.b(strD5, arrayList2);
                            list = arrayList2;
                        }
                        typedArrayC4.recycle();
                        crrVar.b(str3, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list);
                    }
                }
            } else if (eventType == i7 && adyi.f("group", xmlPullParser.getName())) {
                int i13 = i10 + 1;
                for (int i14 = 0; i14 < i13; i14++) {
                    crrVar.d();
                }
                int[] iArr2 = ctwVar.c;
                if (iArr2 == null || (i5 = ctwVar.d) == 0) {
                    i10 = 0;
                } else {
                    int i15 = i5 - 1;
                    ctwVar.d = i15;
                    i10 = iArr2[i15];
                }
            }
            xmlResourceParser.next();
            i7 = 3;
            i8 = 2;
            i9 = 5;
        }
        return new dhm(crrVar.a(), i | ctwVar.b);
    }

    public static final cnu g(dqh dqhVar) {
        return new cnu(dqhVar.b, dqhVar.c, dqhVar.d, dqhVar.e);
    }

    public static final dqh h(long j, long j2) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        return new dqh(i2, i, ((int) (j2 >> 32)) + i2, ((int) (j2 & 4294967295L)) + i);
    }

    public static final dqh i(cnu cnuVar) {
        return new dqh(Math.round(cnuVar.b), Math.round(cnuVar.c), Math.round(cnuVar.d), Math.round(cnuVar.e));
    }

    public static final long j(long j, long j2) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public static final long k(long j) {
        return (((long) Math.round(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static float l(dqe dqeVar, long j) {
        dqo dqoVarA;
        if (dql.a[(int) ((1095216660480L & j) >>> 32)].a != 4294967296L) {
            dqf.b("Only Sp can convert to Px");
        }
        int i = dqp.a;
        int i2 = (int) (j & 4294967295L);
        if (dqeVar.b() >= 1.03f && (dqoVarA = dqp.a(dqeVar.b())) != null) {
            return dqoVarA.b(Float.intBitsToFloat(i2));
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i2);
        float fB = dqeVar.b();
        return fIntBitsToFloat * fB;
    }

    public static long m(dqe dqeVar, float f) {
        long jFloatToRawIntBits;
        int i = dqp.a;
        if (dqeVar.b() >= 1.03f) {
            dqo dqoVarA = dqp.a(dqeVar.b());
            jFloatToRawIntBits = Float.floatToRawIntBits(dqoVarA != null ? dqoVarA.a(f) : f / dqeVar.b());
            dqm[] dqmVarArr = dql.a;
        } else {
            jFloatToRawIntBits = Float.floatToRawIntBits(f / dqeVar.b());
            dqm[] dqmVarArr2 = dql.a;
        }
        return (jFloatToRawIntBits & 4294967295L) | 4294967296L;
    }

    public static float n(dpy dpyVar, long j) {
        if (dql.a[(int) ((1095216660480L & j) >>> 32)].a != 4294967296L) {
            dqf.b("Only Sp can convert to Px");
        }
        return dpyVar.fK(dpyVar.fG(j));
    }

    public static int o(dpy dpyVar, float f) {
        float fFK = dpyVar.fK(f);
        if (Float.isInfinite(fFK)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fFK);
    }

    public static long p(dpy dpyVar, long j) {
        if (j != 9205357640488583168L) {
            return fvt.cz(dpyVar.fH(Float.intBitsToFloat((int) (j >> 32))), dpyVar.fH(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    public static long q(dpy dpyVar, long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fFK = dpyVar.fK(Float.intBitsToFloat((int) (j >> 32)) + 0.0f);
        float fFK2 = dpyVar.fK(Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f);
        return (((long) Float.floatToRawIntBits(fFK)) << 32) | (((long) Float.floatToRawIntBits(fFK2)) & 4294967295L);
    }
}
