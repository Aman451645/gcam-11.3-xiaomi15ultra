package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xwc extends Drawable.ConstantState {
    public Drawable.ConstantState a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public int i;
    public float j;
    public int k;
    public float l;
    public int m;
    public float n;
    public int o;
    public float p;
    public int q;
    public float r;
    public int s;
    public xzq t;
    public int u;
    public int v;
    public Rect w;
    public int[] x;
    public int y;

    public xwc(xwc xwcVar) {
        this.b = 0;
        this.c = false;
        this.d = Integer.MIN_VALUE;
        this.e = false;
        this.f = Integer.MIN_VALUE;
        this.g = Integer.MIN_VALUE;
        this.h = Integer.MIN_VALUE;
        this.i = Integer.MIN_VALUE;
        this.j = Float.NaN;
        this.k = Integer.MIN_VALUE;
        this.l = Float.NaN;
        this.m = Integer.MIN_VALUE;
        this.n = Float.NaN;
        this.o = Integer.MIN_VALUE;
        this.p = Float.NaN;
        this.q = Integer.MIN_VALUE;
        this.r = Float.NaN;
        this.s = Integer.MIN_VALUE;
        this.t = null;
        this.u = Integer.MIN_VALUE;
        this.v = Integer.MIN_VALUE;
        this.w = null;
        this.x = FocusRingDrawable.a;
        this.y = Integer.MIN_VALUE;
        if (xwcVar != null) {
            this.a = xwcVar.a;
            this.b = xwcVar.b;
            this.c = xwcVar.c;
            this.d = xwcVar.d;
            this.e = xwcVar.e;
            this.f = xwcVar.f;
            this.g = xwcVar.g;
            this.h = xwcVar.h;
            this.i = xwcVar.i;
            this.j = xwcVar.j;
            this.k = xwcVar.k;
            this.l = xwcVar.l;
            this.m = xwcVar.m;
            this.n = xwcVar.n;
            this.o = xwcVar.o;
            this.p = xwcVar.p;
            this.q = xwcVar.q;
            this.r = xwcVar.r;
            this.s = xwcVar.s;
            this.u = xwcVar.u;
            this.v = xwcVar.v;
            xzq xzqVar = xwcVar.t;
            if (xzqVar instanceof xzs) {
                this.t = new xzs(new xzr((xzs) xzqVar));
            } else {
                this.t = xzqVar instanceof yaf ? new yae((yaf) xzqVar).a() : xzqVar;
            }
            Rect rect = xwcVar.w;
            if (rect != null) {
                this.w = new Rect(rect);
            }
            int[] iArr = xwcVar.x;
            this.x = Arrays.copyOf(iArr, iArr.length);
            this.y = xwcVar.y;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        Drawable.ConstantState constantState = this.a;
        return this.b | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new FocusRingDrawable(this, null, 0 == true ? 1 : 0);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new FocusRingDrawable(this, resources, null);
    }
}
