package defpackage;

import android.content.res.ColorStateList;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xzj extends Drawable.ConstantState {
    public xzq a;
    public xuz b;
    ColorFilter c;
    ColorStateList d;
    ColorStateList e;
    ColorStateList f;
    ColorStateList g;
    PorterDuff.Mode h;
    Rect i;
    float j;
    public float k;
    float l;
    int m;
    public float n;
    float o;
    float p;
    int q;
    int r;
    int s;
    int t;
    boolean u;
    Paint.Style v;

    public xzj(xzj xzjVar) {
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        this.h = PorterDuff.Mode.SRC_IN;
        this.i = null;
        this.j = 1.0f;
        this.k = 1.0f;
        this.m = 255;
        this.n = 0.0f;
        this.o = 0.0f;
        this.p = 0.0f;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = 0;
        this.u = false;
        this.v = Paint.Style.FILL_AND_STROKE;
        this.a = xzjVar.a;
        this.b = xzjVar.b;
        this.l = xzjVar.l;
        this.c = xzjVar.c;
        this.d = xzjVar.d;
        this.e = xzjVar.e;
        this.h = xzjVar.h;
        this.g = xzjVar.g;
        this.m = xzjVar.m;
        this.j = xzjVar.j;
        this.s = xzjVar.s;
        this.q = xzjVar.q;
        boolean z = xzjVar.u;
        this.u = false;
        this.k = xzjVar.k;
        this.n = xzjVar.n;
        this.o = xzjVar.o;
        float f = xzjVar.p;
        this.p = 0.0f;
        this.r = xzjVar.r;
        int i = xzjVar.t;
        this.t = 0;
        this.f = xzjVar.f;
        this.v = xzjVar.v;
        Rect rect = xzjVar.i;
        if (rect != null) {
            this.i = new Rect(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        xzl xzlVar = new xzl(this);
        xzlVar.e = true;
        xzlVar.f = true;
        return xzlVar;
    }

    public xzj(xzq xzqVar) {
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        this.h = PorterDuff.Mode.SRC_IN;
        this.i = null;
        this.j = 1.0f;
        this.k = 1.0f;
        this.m = 255;
        this.n = 0.0f;
        this.o = 0.0f;
        this.p = 0.0f;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = 0;
        this.u = false;
        this.v = Paint.Style.FILL_AND_STROKE;
        this.a = xzqVar;
        this.b = null;
    }
}
