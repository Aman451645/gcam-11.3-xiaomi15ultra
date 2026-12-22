package defpackage;

import android.R;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.animation.AnticipateOvershootInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.PathInterpolator;
import java.io.IOException;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ajf {
    public static final agl a = new aje(0);
    public static final agl b = new aje(2);
    public static final agl c = new ajc(new BounceInterpolator());
    public static final agl d = new aje(3);
    private static final HashMap e;

    static {
        Integer numValueOf = Integer.valueOf(R.interpolator.fast_out_linear_in);
        Integer numValueOf2 = Integer.valueOf(R.interpolator.fast_out_slow_in);
        Integer numValueOf3 = Integer.valueOf(R.interpolator.linear_out_slow_in);
        agl aglVar = agn.b;
        adtf[] adtfVarArr = {new adtf(Integer.valueOf(R.anim.linear_interpolator), agn.d), new adtf(numValueOf, agn.c), new adtf(numValueOf2, agn.a), new adtf(Integer.valueOf(R.interpolator.linear), agn.d), new adtf(numValueOf3, aglVar), new adtf(numValueOf, agn.c), new adtf(numValueOf2, agn.a), new adtf(numValueOf3, aglVar)};
        HashMap map = new HashMap(aarh.af(8));
        aarh.ap(map, adtfVarArr);
        e = map;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final agl a(Resources.Theme theme, Resources resources, int i) throws XmlPullParserException, IOException {
        TypedArray typedArrayObtainAttributes;
        agl aggVar;
        TypedArray typedArrayObtainAttributes2;
        TypedArray typedArrayObtainAttributes3;
        TypedArray typedArrayObtainAttributes4;
        TypedArray typedArrayObtainAttributes5;
        TypedArray typedArrayObtainAttributes6;
        TypedArray typedArrayObtainAttributes7;
        agl ajcVar = (agl) e.get(Integer.valueOf(i));
        if (ajcVar == null) {
            XmlResourceParser xml = resources.getXml(i);
            fvt.cH(xml);
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            String name = xml.getName();
            if (name != null) {
                final int i2 = 4;
                final int i3 = 3;
                final int i4 = 2;
                final int i5 = 1;
                final int i6 = 0;
                switch (name.hashCode()) {
                    case -2140409460:
                        if (name.equals("pathInterpolator")) {
                            int[] iArr = akh.a;
                            int[] iArr2 = akh.m;
                            if (theme == null || (typedArrayObtainAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0)) == null) {
                                typedArrayObtainAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                            }
                            try {
                                String string = typedArrayObtainAttributes.getString(4);
                                if (string != null) {
                                    aggVar = new ajc(new PathInterpolator(dyt.m(string)));
                                } else if (typedArrayObtainAttributes.hasValue(2) && typedArrayObtainAttributes.hasValue(3)) {
                                    aggVar = new agg(typedArrayObtainAttributes.getFloat(0, 0.0f), typedArrayObtainAttributes.getFloat(1, 0.0f), typedArrayObtainAttributes.getFloat(2, 1.0f), typedArrayObtainAttributes.getFloat(3, 1.0f));
                                } else {
                                    ajcVar = new ajc(new PathInterpolator(typedArrayObtainAttributes.getFloat(0, 0.0f), typedArrayObtainAttributes.getFloat(1, 0.0f)));
                                }
                                ajcVar = aggVar;
                            } finally {
                                typedArrayObtainAttributes.recycle();
                            }
                        }
                        break;
                    case -2120889007:
                        if (name.equals("anticipateInterpolator")) {
                            int[] iArr3 = akh.a;
                            int[] iArr4 = akh.h;
                            if (theme == null || (typedArrayObtainAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr4, 0, 0)) == null) {
                                typedArrayObtainAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr4);
                            }
                            try {
                                final float f = typedArrayObtainAttributes2.getFloat(0, 2.0f);
                                return new agl() { // from class: ajd
                                    @Override // defpackage.agl
                                    public final float a(float f2) {
                                        double dPow;
                                        int i7 = i5;
                                        if (i7 == 0) {
                                            double d2 = f2;
                                            float f3 = f;
                                            agl aglVar = ajf.a;
                                            dPow = Math.pow(d2, f3 + f3);
                                        } else {
                                            if (i7 == 1) {
                                                agl aglVar2 = ajf.a;
                                                float f4 = f;
                                                return (((1.0f + f4) * f2) - f4) * f2 * f2;
                                            }
                                            if (i7 == 2) {
                                                agl aglVar3 = ajf.a;
                                                float f5 = f2 - 1.0f;
                                                float f6 = f;
                                                return 1.0f + (f5 * f5 * (((f6 + 1.0f) * f5) + f6));
                                            }
                                            float f7 = f;
                                            if (i7 != 3) {
                                                agl aglVar4 = ajf.a;
                                                return 1.0f - ((float) Math.pow(1.0f - f2, f7 + f7));
                                            }
                                            agl aglVar5 = ajf.a;
                                            dPow = Math.sin(((double) (f7 + f7)) * 3.141592653589793d * ((double) f2));
                                        }
                                        return (float) dPow;
                                    }
                                };
                            } finally {
                                typedArrayObtainAttributes2.recycle();
                            }
                        }
                        break;
                    case -1248486260:
                        if (name.equals("linearInterpolator")) {
                            return agn.d;
                        }
                        break;
                    case -935873468:
                        if (name.equals("accelerateInterpolator")) {
                            int[] iArr5 = akh.a;
                            int[] iArr6 = akh.i;
                            if (theme == null || (typedArrayObtainAttributes3 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr6, 0, 0)) == null) {
                                typedArrayObtainAttributes3 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr6);
                            }
                            try {
                                final float f2 = typedArrayObtainAttributes3.getFloat(0, 1.0f);
                                return f2 == 1.0f ? b : new agl() { // from class: ajd
                                    @Override // defpackage.agl
                                    public final float a(float f3) {
                                        double dPow;
                                        int i7 = i6;
                                        if (i7 == 0) {
                                            double d2 = f3;
                                            float f4 = f2;
                                            agl aglVar = ajf.a;
                                            dPow = Math.pow(d2, f4 + f4);
                                        } else {
                                            if (i7 == 1) {
                                                agl aglVar2 = ajf.a;
                                                float f5 = f2;
                                                return (((1.0f + f5) * f3) - f5) * f3 * f3;
                                            }
                                            if (i7 == 2) {
                                                agl aglVar3 = ajf.a;
                                                float f6 = f3 - 1.0f;
                                                float f7 = f2;
                                                return 1.0f + (f6 * f6 * (((f7 + 1.0f) * f6) + f7));
                                            }
                                            float f8 = f2;
                                            if (i7 != 3) {
                                                agl aglVar4 = ajf.a;
                                                return 1.0f - ((float) Math.pow(1.0f - f3, f8 + f8));
                                            }
                                            agl aglVar5 = ajf.a;
                                            dPow = Math.sin(((double) (f8 + f8)) * 3.141592653589793d * ((double) f3));
                                        }
                                        return (float) dPow;
                                    }
                                };
                            } finally {
                                typedArrayObtainAttributes3.recycle();
                            }
                        }
                        break;
                    case -425326737:
                        if (name.equals("bounceInterpolator")) {
                            return c;
                        }
                        break;
                    case 1192587314:
                        if (name.equals("overshootInterpolator")) {
                            int[] iArr7 = akh.a;
                            int[] iArr8 = akh.l;
                            if (theme == null || (typedArrayObtainAttributes4 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr8, 0, 0)) == null) {
                                typedArrayObtainAttributes4 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr8);
                            }
                            try {
                                final float f3 = typedArrayObtainAttributes4.getFloat(0, 2.0f);
                                return new agl() { // from class: ajd
                                    @Override // defpackage.agl
                                    public final float a(float f4) {
                                        double dPow;
                                        int i7 = i4;
                                        if (i7 == 0) {
                                            double d2 = f4;
                                            float f5 = f3;
                                            agl aglVar = ajf.a;
                                            dPow = Math.pow(d2, f5 + f5);
                                        } else {
                                            if (i7 == 1) {
                                                agl aglVar2 = ajf.a;
                                                float f6 = f3;
                                                return (((1.0f + f6) * f4) - f6) * f4 * f4;
                                            }
                                            if (i7 == 2) {
                                                agl aglVar3 = ajf.a;
                                                float f7 = f4 - 1.0f;
                                                float f8 = f3;
                                                return 1.0f + (f7 * f7 * (((f8 + 1.0f) * f7) + f8));
                                            }
                                            float f9 = f3;
                                            if (i7 != 3) {
                                                agl aglVar4 = ajf.a;
                                                return 1.0f - ((float) Math.pow(1.0f - f4, f9 + f9));
                                            }
                                            agl aglVar5 = ajf.a;
                                            dPow = Math.sin(((double) (f9 + f9)) * 3.141592653589793d * ((double) f4));
                                        }
                                        return (float) dPow;
                                    }
                                };
                            } finally {
                                typedArrayObtainAttributes4.recycle();
                            }
                        }
                        break;
                    case 1472030440:
                        if (name.equals("anticipateOvershootInterpolator")) {
                            int[] iArr9 = akh.a;
                            int[] iArr10 = akh.h;
                            if (theme == null || (typedArrayObtainAttributes5 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr10, 0, 0)) == null) {
                                typedArrayObtainAttributes5 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr10);
                            }
                            try {
                                return new ajc(new AnticipateOvershootInterpolator(typedArrayObtainAttributes5.getFloat(0, 2.0f), typedArrayObtainAttributes5.getFloat(1, 1.5f)));
                            } finally {
                                typedArrayObtainAttributes5.recycle();
                            }
                        }
                        break;
                    case 1962594083:
                        if (name.equals("decelerateInterpolator")) {
                            int[] iArr11 = akh.a;
                            int[] iArr12 = akh.j;
                            if (theme == null || (typedArrayObtainAttributes6 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr12, 0, 0)) == null) {
                                typedArrayObtainAttributes6 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr12);
                            }
                            try {
                                final float f4 = typedArrayObtainAttributes6.getFloat(0, 1.0f);
                                return f4 == 1.0f ? d : new agl() { // from class: ajd
                                    @Override // defpackage.agl
                                    public final float a(float f5) {
                                        double dPow;
                                        int i7 = i2;
                                        if (i7 == 0) {
                                            double d2 = f5;
                                            float f6 = f4;
                                            agl aglVar = ajf.a;
                                            dPow = Math.pow(d2, f6 + f6);
                                        } else {
                                            if (i7 == 1) {
                                                agl aglVar2 = ajf.a;
                                                float f7 = f4;
                                                return (((1.0f + f7) * f5) - f7) * f5 * f5;
                                            }
                                            if (i7 == 2) {
                                                agl aglVar3 = ajf.a;
                                                float f8 = f5 - 1.0f;
                                                float f9 = f4;
                                                return 1.0f + (f8 * f8 * (((f9 + 1.0f) * f8) + f9));
                                            }
                                            float f10 = f4;
                                            if (i7 != 3) {
                                                agl aglVar4 = ajf.a;
                                                return 1.0f - ((float) Math.pow(1.0f - f5, f10 + f10));
                                            }
                                            agl aglVar5 = ajf.a;
                                            dPow = Math.sin(((double) (f10 + f10)) * 3.141592653589793d * ((double) f5));
                                        }
                                        return (float) dPow;
                                    }
                                };
                            } finally {
                                typedArrayObtainAttributes6.recycle();
                            }
                        }
                        break;
                    case 2019672672:
                        if (name.equals("accelerateDecelerateInterpolator")) {
                            return a;
                        }
                        break;
                    case 2038238413:
                        if (name.equals("cycleInterpolator")) {
                            int[] iArr13 = akh.a;
                            int[] iArr14 = akh.k;
                            if (theme == null || (typedArrayObtainAttributes7 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr14, 0, 0)) == null) {
                                typedArrayObtainAttributes7 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr14);
                            }
                            try {
                                final float f5 = typedArrayObtainAttributes7.getFloat(0, 1.0f);
                                return new agl() { // from class: ajd
                                    @Override // defpackage.agl
                                    public final float a(float f6) {
                                        double dPow;
                                        int i7 = i3;
                                        if (i7 == 0) {
                                            double d2 = f6;
                                            float f7 = f5;
                                            agl aglVar = ajf.a;
                                            dPow = Math.pow(d2, f7 + f7);
                                        } else {
                                            if (i7 == 1) {
                                                agl aglVar2 = ajf.a;
                                                float f8 = f5;
                                                return (((1.0f + f8) * f6) - f8) * f6 * f6;
                                            }
                                            if (i7 == 2) {
                                                agl aglVar3 = ajf.a;
                                                float f9 = f6 - 1.0f;
                                                float f10 = f5;
                                                return 1.0f + (f9 * f9 * (((f10 + 1.0f) * f9) + f10));
                                            }
                                            float f11 = f5;
                                            if (i7 != 3) {
                                                agl aglVar4 = ajf.a;
                                                return 1.0f - ((float) Math.pow(1.0f - f6, f11 + f11));
                                            }
                                            agl aglVar5 = ajf.a;
                                            dPow = Math.sin(((double) (f11 + f11)) * 3.141592653589793d * ((double) f6));
                                        }
                                        return (float) dPow;
                                    }
                                };
                            } finally {
                                typedArrayObtainAttributes7.recycle();
                            }
                        }
                        break;
                }
            }
            throw new RuntimeException("Unknown interpolator: ".concat(String.valueOf(xml.getName())));
        }
        return ajcVar;
    }
}
