package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xzs implements xzq {
    public static final xzf a = new xzo(0.5f);
    public final xzf b;
    final xzf c;
    public final xzf d;
    public final xzf e;
    final xzh f;
    final xzh g;
    final xzh h;
    final xzh i;
    public final xzh j;
    public final xzh k;
    public final xzh l;
    public final xzh m;

    public xzs() {
        this.j = new xzp();
        this.k = new xzp();
        this.l = new xzp();
        this.m = new xzp();
        this.b = new xzc(0.0f);
        this.c = new xzc(0.0f);
        this.d = new xzc(0.0f);
        this.e = new xzc(0.0f);
        this.f = new xzh();
        this.g = new xzh();
        this.h = new xzh();
        this.i = new xzh();
    }

    public static xzf f(TypedArray typedArray, int i, xzf xzfVar) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue == null) {
            return xzfVar;
        }
        if (typedValuePeekValue.type == 5) {
            return new xzc(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
        }
        return typedValuePeekValue.type == 6 ? new xzo(typedValuePeekValue.getFraction(1.0f, 1.0f)) : xzfVar;
    }

    public static xzr g(Resources.Theme theme, int i) {
        return l(theme.obtainStyledAttributes(i, xzn.b), new xzc(0.0f));
    }

    public static xzr h(Context context, int i, int i2, xzf xzfVar) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        if (i2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(i2, true);
        }
        return l(contextThemeWrapper.obtainStyledAttributes(xzn.b), xzfVar);
    }

    public static xzr i(Context context, AttributeSet attributeSet, int i, int i2, xzf xzfVar) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xzn.a, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return h(context, resourceId, resourceId2, xzfVar);
    }

    public static xzr k(Context context, AttributeSet attributeSet, int i, int i2) {
        return i(context, attributeSet, i, i2, new xzc(0.0f));
    }

    private static xzr l(TypedArray typedArray, xzf xzfVar) {
        try {
            int[] iArr = xzn.a;
            int i = typedArray.getInt(0, 0);
            int i2 = typedArray.getInt(3, i);
            int i3 = typedArray.getInt(4, i);
            int i4 = typedArray.getInt(2, i);
            int i5 = typedArray.getInt(1, i);
            xzf xzfVarF = f(typedArray, 5, xzfVar);
            xzf xzfVarF2 = f(typedArray, 8, xzfVarF);
            xzf xzfVarF3 = f(typedArray, 9, xzfVarF);
            xzf xzfVarF4 = f(typedArray, 7, xzfVarF);
            xzf xzfVarF5 = f(typedArray, 6, xzfVarF);
            xzr xzrVar = new xzr();
            xzrVar.i(xzh.ba(i2));
            xzrVar.a = xzfVarF2;
            xzrVar.j(xzh.ba(i3));
            xzrVar.b = xzfVarF3;
            xzrVar.h(xzh.ba(i4));
            xzrVar.c = xzfVarF4;
            xzrVar.g(xzh.ba(i5));
            xzrVar.d = xzfVarF5;
            return xzrVar;
        } finally {
            typedArray.recycle();
        }
    }

    @Override // defpackage.xzq
    public final xzs a() {
        return this;
    }

    @Override // defpackage.xzq
    public final xzs b(int[] iArr) {
        return this;
    }

    @Override // defpackage.xzq
    public final xzs c(float f) {
        xzr xzrVar = new xzr(this);
        xzrVar.e(f);
        return new xzs(xzrVar);
    }

    @Override // defpackage.xzq
    public final boolean d() {
        return false;
    }

    @Override // defpackage.xzq
    public final xzs[] e() {
        return new xzs[]{this};
    }

    public final boolean j(RectF rectF) {
        boolean z = this.i.getClass().equals(xzh.class) && this.g.getClass().equals(xzh.class) && this.f.getClass().equals(xzh.class) && this.h.getClass().equals(xzh.class);
        float fA = this.b.a(rectF);
        return z && ((this.c.a(rectF) > fA ? 1 : (this.c.a(rectF) == fA ? 0 : -1)) == 0 && (this.e.a(rectF) > fA ? 1 : (this.e.a(rectF) == fA ? 0 : -1)) == 0 && (this.d.a(rectF) > fA ? 1 : (this.d.a(rectF) == fA ? 0 : -1)) == 0) && (this.k instanceof xzp) && (this.j instanceof xzp) && (this.l instanceof xzp) && (this.m instanceof xzp);
    }

    public final String toString() {
        xzf xzfVar = this.e;
        xzf xzfVar2 = this.d;
        xzf xzfVar3 = this.c;
        return "[" + String.valueOf(this.b) + ", " + String.valueOf(xzfVar3) + ", " + String.valueOf(xzfVar2) + ", " + String.valueOf(xzfVar) + ']';
    }

    public xzs(xzr xzrVar) {
        this.j = xzrVar.i;
        this.k = xzrVar.j;
        this.l = xzrVar.k;
        this.m = xzrVar.l;
        this.b = xzrVar.a;
        this.c = xzrVar.b;
        this.d = xzrVar.c;
        this.e = xzrVar.d;
        this.f = xzrVar.e;
        this.g = xzrVar.f;
        this.h = xzrVar.g;
        this.i = xzrVar.h;
    }
}
