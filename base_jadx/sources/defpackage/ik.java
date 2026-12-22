package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.LocaleList;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ik {
    public Typeface b;
    public boolean c;
    private final TextView d;
    private lt e;
    private lt f;
    private lt g;
    private lt h;
    private lt i;
    private lt j;
    private final ip k;
    public int a = 0;
    private int l = -1;
    private String m = null;

    public ik(TextView textView) {
        this.d = textView;
        this.k = new ip(textView);
    }

    public static void b(TextView textView, Typeface typeface, int i) {
        abs absVar = ij.a;
        String fontVariationSettings = textView.getFontVariationSettings();
        if (!TextUtils.isEmpty(fontVariationSettings)) {
            ij.b(textView, null);
        }
        textView.setTypeface(typeface, i);
        if (TextUtils.isEmpty(fontVariationSettings)) {
            return;
        }
        ij.b(textView, fontVariationSettings);
    }

    private static lt f(Context context, hp hpVar, int i) {
        ColorStateList colorStateListA = hpVar.a(context, i);
        if (colorStateListA == null) {
            return null;
        }
        lt ltVar = new lt();
        ltVar.d = true;
        ltVar.a = colorStateListA;
        return ltVar;
    }

    private final void g(Drawable drawable, lt ltVar) {
        if (drawable == null || ltVar == null) {
            return;
        }
        lg.g(drawable, ltVar, this.d.getDrawableState());
    }

    private final void h(boolean z) {
        Typeface typeface = this.b;
        if (typeface != null) {
            int i = this.l;
            TextView textView = this.d;
            if (i == -1) {
                textView.setTypeface(typeface, this.a);
            } else {
                textView.setTypeface(typeface);
            }
        } else if (z) {
            this.d.setTypeface(null);
        }
        String str = this.m;
        if (str != null) {
            ij.b(this.d, str);
        }
    }

    private final boolean i(Context context, vhi vhiVar) {
        String strY;
        Typeface typeface;
        Typeface typeface2;
        int[] iArr = ej.a;
        this.a = vhiVar.q(2, this.a);
        int iQ = vhiVar.q(11, -1);
        this.l = iQ;
        if (iQ != -1) {
            this.a &= 2;
        }
        if (vhiVar.B(13)) {
            this.m = vhiVar.y(13);
        }
        if (vhiVar.B(10) || vhiVar.B(12)) {
            Typeface typefaceC = null;
            this.b = null;
            int i = true == vhiVar.B(12) ? 12 : 10;
            int i2 = this.l;
            int i3 = this.a;
            if (!context.isRestricted()) {
                ih ihVar = new ih(this, i2, i3, new WeakReference(this.d));
                try {
                    int i4 = this.a;
                    int resourceId = ((TypedArray) vhiVar.a).getResourceId(i, 0);
                    if (resourceId != 0) {
                        if (vhiVar.c == null) {
                            vhiVar.c = new TypedValue();
                        }
                        Object obj = vhiVar.b;
                        Object obj2 = vhiVar.c;
                        int i5 = dwk.a;
                        if (!((Context) obj).isRestricted()) {
                            typefaceC = dwk.c((Context) obj, resourceId, (TypedValue) obj2, i4, ihVar, true, false);
                        }
                    }
                    if (typefaceC != null) {
                        if (this.l != -1) {
                            this.b = Typeface.create(Typeface.create(typefaceC, 0), this.l, (this.a & 2) != 0);
                        } else {
                            this.b = typefaceC;
                        }
                    }
                    this.c = this.b == null;
                } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
                }
            }
            if (this.b == null && (strY = vhiVar.y(i)) != null) {
                if (this.l != -1) {
                    this.b = Typeface.create(Typeface.create(strY, 0), this.l, (this.a & 2) != 0);
                } else {
                    this.b = Typeface.create(strY, this.a);
                }
            }
        } else if (vhiVar.B(1)) {
            this.c = false;
            int iQ2 = vhiVar.q(1, 1);
            if (iQ2 == 1) {
                typeface2 = Typeface.SANS_SERIF;
            } else if (iQ2 == 2) {
                typeface2 = Typeface.SERIF;
            } else if (iQ2 == 3) {
                typeface2 = Typeface.MONOSPACE;
            }
            this.b = typeface2;
        } else {
            int i6 = this.l;
            if (i6 == -1 || (typeface = this.b) == null) {
                return false;
            }
            this.b = Typeface.create(typeface, i6, (this.a & 2) != 0);
        }
        return true;
    }

    final void a() {
        if (this.e != null || this.f != null || this.g != null || this.h != null) {
            Drawable[] compoundDrawables = this.d.getCompoundDrawables();
            g(compoundDrawables[0], this.e);
            g(compoundDrawables[1], this.f);
            g(compoundDrawables[2], this.g);
            g(compoundDrawables[3], this.h);
        }
        if (this.i == null && this.j == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = this.d.getCompoundDrawablesRelative();
        g(compoundDrawablesRelative[0], this.i);
        g(compoundDrawablesRelative[2], this.j);
    }

    /* JADX WARN: Code duplicated, block: B:187:0x038d  */
    /* JADX WARN: Code duplicated, block: B:188:0x038f  */
    /* JADX WARN: Code duplicated, block: B:191:0x0396  */
    /* JADX WARN: Code duplicated, block: B:194:0x039d  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:198:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:218:0x0411 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:219:0x0413  */
    /* JADX WARN: Code duplicated, block: B:220:0x0417  */
    /* JADX WARN: Code duplicated, block: B:223:0x041f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:224:0x0421  */
    /* JADX WARN: Code duplicated, block: B:226:0x042f  */
    /* JADX WARN: Code duplicated, block: B:227:0x0432  */
    /* JADX WARN: Code duplicated, block: B:230:0x043a  */
    /* JADX WARN: Code duplicated, block: B:231:0x044b  */
    /* JADX WARN: Code duplicated, block: B:235:0x0455 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:236:0x0457  */
    /* JADX WARN: Code duplicated, block: B:237:0x045c  */
    /* JADX WARN: Code duplicated, block: B:241:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void c(AttributeSet attributeSet, int i) {
        boolean zA;
        boolean z;
        String strY;
        int i2;
        boolean z2;
        float fP;
        int i3;
        Paint.FontMetricsInt fontMetricsInt;
        int i4;
        Drawable[] compoundDrawablesRelative;
        int i5;
        int resourceId;
        TextView textView = this.d;
        Context context = textView.getContext();
        hp hpVarD = hp.d();
        int[] iArr = ej.h;
        vhi vhiVar = new vhi(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        Object obj = vhiVar.a;
        Context context2 = textView.getContext();
        int[] iArr2 = dza.a;
        dyy.b(textView, context2, iArr, attributeSet, (TypedArray) obj, i, 0);
        int iT = vhiVar.t(0, -1);
        if (vhiVar.B(3)) {
            this.e = f(context, hpVarD, vhiVar.t(3, 0));
        }
        if (vhiVar.B(1)) {
            this.f = f(context, hpVarD, vhiVar.t(1, 0));
        }
        if (vhiVar.B(4)) {
            this.g = f(context, hpVarD, vhiVar.t(4, 0));
        }
        if (vhiVar.B(2)) {
            this.h = f(context, hpVarD, vhiVar.t(2, 0));
        }
        if (vhiVar.B(5)) {
            this.i = f(context, hpVarD, vhiVar.t(5, 0));
        }
        if (vhiVar.B(6)) {
            this.j = f(context, hpVarD, vhiVar.t(6, 0));
        }
        vhiVar.z();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        if (iT != -1) {
            vhi vhiVar2 = new vhi(context, context.obtainStyledAttributes(iT, ej.w));
            if (z3 || !vhiVar2.B(14)) {
                zA = false;
                z = false;
            } else {
                zA = vhiVar2.A(14, false);
                z = true;
            }
            i(context, vhiVar2);
            strY = vhiVar2.B(15) ? vhiVar2.y(15) : null;
            vhiVar2.z();
        } else {
            zA = false;
            z = false;
            strY = null;
        }
        vhi vhiVar3 = new vhi(context, context.obtainStyledAttributes(attributeSet, ej.w, i, 0));
        if (!z3 && vhiVar3.B(14)) {
            zA = vhiVar3.A(14, false);
            z = true;
        }
        if (vhiVar3.B(15)) {
            strY = vhiVar3.y(15);
        }
        if (vhiVar3.B(0) && vhiVar3.p(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        i(context, vhiVar3);
        vhiVar3.z();
        if (!z3 && z) {
            e(zA);
        }
        h(false);
        if (strY != null) {
            textView.setTextLocales(LocaleList.forLanguageTags(strY));
        }
        ip ipVar = this.k;
        Context context3 = ipVar.h;
        int[] iArr3 = ej.i;
        TypedArray typedArrayObtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = ipVar.g;
        dyy.b(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes, i, 0);
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            ipVar.a = typedArrayObtainStyledAttributes.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes.hasValue(4) ? typedArrayObtainStyledAttributes.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes.hasValue(2) ? typedArrayObtainStyledAttributes.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes.hasValue(1) ? typedArrayObtainStyledAttributes.getDimension(1, -1.0f) : -1.0f;
        if (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) <= 0) {
            i2 = 0;
        } else {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes.getResources().obtainTypedArray(resourceId);
            int length = typedArrayObtainTypedArray.length();
            i2 = 0;
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i6 = 0; i6 < length; i6++) {
                    iArr4[i6] = typedArrayObtainTypedArray.getDimensionPixelSize(i6, -1);
                }
                ipVar.e = ip.b(iArr4);
                int[] iArr5 = ipVar.e;
                int length2 = iArr5.length;
                boolean z4 = length2 > 0;
                ipVar.f = z4;
                if (z4) {
                    ipVar.a = 1;
                    ipVar.c = iArr5[0];
                    ipVar.d = iArr5[length2 - 1];
                    ipVar.b = -1.0f;
                }
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!ipVar.a()) {
            ipVar.a = i2;
        } else if (ipVar.a == 1) {
            boolean z5 = ipVar.f;
            if (!z5) {
                DisplayMetrics displayMetrics = context3.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i5 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i5 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i5, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                if (dimension2 <= 0.0f) {
                    throw new IllegalArgumentException("Minimum auto-size text size (" + dimension2 + "px) is less or equal to (0px)");
                }
                if (dimension3 <= dimension2) {
                    throw new IllegalArgumentException("Maximum auto-size text size (" + dimension3 + "px) is less or equal to minimum auto-size text size (" + dimension2 + "px)");
                }
                if (dimension <= 0.0f) {
                    throw new IllegalArgumentException("The auto-size step granularity (" + dimension + "px) is less or equal to (0px)");
                }
                ipVar.a = 1;
                ipVar.c = dimension2;
                ipVar.d = dimension3;
                ipVar.b = dimension;
                ipVar.f = i2;
                z5 = false;
            }
            if (ipVar.a() && (!z5 || ipVar.e.length == 0)) {
                int iFloor = ((int) Math.floor((ipVar.d - ipVar.c) / ipVar.b)) + 1;
                int[] iArr6 = new int[iFloor];
                for (int i7 = 0; i7 < iFloor; i7++) {
                    iArr6[i7] = Math.round(ipVar.c + (i7 * ipVar.b));
                }
                ipVar.e = ip.b(iArr6);
            }
        }
        if (ipVar.a != 0) {
            int[] iArr7 = ipVar.e;
            if (iArr7.length > 0) {
                abs absVar = ij.a;
                if (textView.getAutoSizeStepGranularity() != -1.0f) {
                    textView.setAutoSizeTextTypeUniformWithConfiguration(Math.round(ipVar.c), Math.round(ipVar.d), Math.round(ipVar.b), 0);
                } else {
                    textView.setAutoSizeTextTypeUniformWithPresetSizes(iArr7, 0);
                }
            }
        }
        vhi vhiVar4 = new vhi(context, context.obtainStyledAttributes(attributeSet, iArr3));
        int iT2 = vhiVar4.t(8, -1);
        Drawable drawableC = iT2 != -1 ? hpVarD.c(context, iT2) : null;
        int iT3 = vhiVar4.t(13, -1);
        Drawable drawableC2 = iT3 != -1 ? hpVarD.c(context, iT3) : null;
        int iT4 = vhiVar4.t(9, -1);
        Drawable drawableC3 = iT4 != -1 ? hpVarD.c(context, iT4) : null;
        int iT5 = vhiVar4.t(6, -1);
        Drawable drawableC4 = iT5 != -1 ? hpVarD.c(context, iT5) : null;
        int iT6 = vhiVar4.t(10, -1);
        Drawable drawableC5 = iT6 != -1 ? hpVarD.c(context, iT6) : null;
        int iT7 = vhiVar4.t(7, -1);
        Drawable drawableC6 = iT7 != -1 ? hpVarD.c(context, iT7) : null;
        if (drawableC5 != null) {
            if (drawableC4 != null) {
                z2 = false;
            } else {
                z2 = true;
            }
            compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableC5 == null) {
                drawableC5 = compoundDrawablesRelative[0];
            }
            if (drawableC2 == null) {
                drawableC2 = compoundDrawablesRelative[1];
            }
            if (drawableC6 == null) {
                drawableC6 = compoundDrawablesRelative[2];
            }
            if (true == z2) {
                drawableC4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableC5, drawableC2, drawableC6, drawableC4);
        } else if (drawableC6 != null) {
            if (drawableC4 != null) {
                z2 = false;
            } else {
                z2 = true;
            }
            compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableC5 == null) {
                drawableC5 = compoundDrawablesRelative[0];
            }
            if (drawableC2 == null) {
                drawableC2 = compoundDrawablesRelative[1];
            }
            if (drawableC6 == null) {
                drawableC6 = compoundDrawablesRelative[2];
            }
            if (true == z2) {
                drawableC4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableC5, drawableC2, drawableC6, drawableC4);
        } else if (drawableC != null || drawableC2 != null || drawableC3 != null || drawableC4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableC == null) {
                    drawableC = compoundDrawables[0];
                }
                if (drawableC2 == null) {
                    drawableC2 = compoundDrawables[1];
                }
                if (drawableC3 == null) {
                    drawableC3 = compoundDrawables[2];
                }
                if (drawableC4 == null) {
                    drawableC4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableC, drawableC2, drawableC3, drawableC4);
            } else {
                if (drawableC2 == null) {
                    drawableC2 = compoundDrawablesRelative2[1];
                }
                if (drawableC4 == null) {
                    drawableC4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableC2, compoundDrawablesRelative2[2], drawableC4);
            }
        }
        if (vhiVar4.B(11)) {
            textView.setCompoundDrawableTintList(vhiVar4.u(11));
        }
        if (vhiVar4.B(12)) {
            int iQ = vhiVar4.q(12, -1);
            Rect rect = jb.a;
            textView.setCompoundDrawableTintMode(a.ab(iQ, null));
        }
        int iP = vhiVar4.p(15, -1);
        int iP2 = vhiVar4.p(18, -1);
        if (vhiVar4.B(19)) {
            TypedValue typedValuePeekValue = ((TypedArray) vhiVar4.a).peekValue(19);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                fP = vhiVar4.p(19, -1);
            } else {
                i3 = typedValuePeekValue.data & 15;
                fP = TypedValue.complexToFloat(typedValuePeekValue.data);
            }
            vhiVar4.z();
            if (iP != -1) {
                if (iP >= 0) {
                    throw new IllegalArgumentException();
                }
                textView.setFirstBaselineToTopHeight(iP);
            }
            if (iP2 != -1) {
                if (iP2 >= 0) {
                    throw new IllegalArgumentException();
                }
                fontMetricsInt = textView.getPaint().getFontMetricsInt();
                if (textView.getIncludeFontPadding()) {
                    i4 = fontMetricsInt.bottom;
                } else {
                    i4 = fontMetricsInt.descent;
                }
                if (iP2 > Math.abs(i4)) {
                    textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), iP2 - i4);
                }
            }
            if (fP != -1.0f) {
                if (i3 == -1) {
                    dyx.g(textView, (int) fP);
                } else {
                    textView.setLineHeight(i3, fP);
                }
            }
        }
        fP = -1.0f;
        i3 = -1;
        vhiVar4.z();
        if (iP != -1) {
            if (iP >= 0) {
                throw new IllegalArgumentException();
            }
            textView.setFirstBaselineToTopHeight(iP);
        }
        if (iP2 != -1) {
            if (iP2 >= 0) {
                throw new IllegalArgumentException();
            }
            fontMetricsInt = textView.getPaint().getFontMetricsInt();
            if (textView.getIncludeFontPadding()) {
                i4 = fontMetricsInt.bottom;
            } else {
                i4 = fontMetricsInt.descent;
            }
            if (iP2 > Math.abs(i4)) {
                textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), iP2 - i4);
            }
        }
        if (fP != -1.0f) {
            if (i3 == -1) {
                dyx.g(textView, (int) fP);
            } else {
                textView.setLineHeight(i3, fP);
            }
        }
    }

    final void d(Context context, int i) {
        vhi vhiVar = new vhi(context, context.obtainStyledAttributes(i, ej.w));
        if (vhiVar.B(14)) {
            e(vhiVar.A(14, false));
        }
        if (vhiVar.B(0) && vhiVar.p(0, -1) == 0) {
            this.d.setTextSize(0, 0.0f);
        }
        boolean zI = i(context, vhiVar);
        vhiVar.z();
        h(zI);
    }

    final void e(boolean z) {
        this.d.setAllCaps(z);
    }
}
