package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.util.TypedValue;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xuz {
    private static final int c = 5;
    public final boolean a;
    public final int b;
    private final int d;
    private final int e;
    private final float f;

    public xuz(Context context) {
        boolean zM = xzh.m(context.getTheme(), R.attr.elevationOverlayEnabled, false);
        TypedValue typedValueK = xzh.k(context.getTheme(), R.attr.elevationOverlayColor);
        Integer numValueOf = typedValueK != null ? Integer.valueOf(xzh.B(context, typedValueK)) : null;
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        TypedValue typedValueK2 = xzh.k(context.getTheme(), R.attr.elevationOverlayAccentColor);
        Integer numValueOf2 = typedValueK2 != null ? Integer.valueOf(xzh.B(context, typedValueK2)) : null;
        int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : 0;
        TypedValue typedValueK3 = xzh.k(context.getTheme(), R.attr.colorSurface);
        Integer numValueOf3 = typedValueK3 != null ? Integer.valueOf(xzh.B(context, typedValueK3)) : null;
        int iIntValue3 = numValueOf3 != null ? numValueOf3.intValue() : 0;
        float f = context.getResources().getDisplayMetrics().density;
        this.a = zM;
        this.d = iIntValue;
        this.e = iIntValue2;
        this.b = iIntValue3;
        this.f = f;
    }

    public final int a(int i, float f) {
        int i2;
        float f2 = this.f;
        float fMin = (f2 <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int i3 = this.d;
        ThreadLocal threadLocal = dwm.a;
        int iC = dwm.c(dwm.d(i3, Math.round(Color.alpha(i3) * fMin)), (i & 16777215) | (-16777216));
        if (fMin > 0.0f && (i2 = this.e) != 0) {
            iC = dwm.c(dwm.d(i2, c), iC);
        }
        return dwm.d(iC, iAlpha);
    }

    public final int b(int i, float f) {
        if (!this.a) {
            return i;
        }
        ThreadLocal threadLocal = dwm.a;
        return ((16777215 & i) | (-16777216)) == this.b ? a(i, f) : i;
    }
}
