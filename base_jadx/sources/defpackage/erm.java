package defpackage;

import android.graphics.Bitmap;
import android.text.Layout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class erm {
    public CharSequence a;
    public Layout.Alignment b;
    public Layout.Alignment c;
    public int d;
    public float e;
    public int f;
    public float g;
    public float h;
    public boolean i;
    public int j;
    public float k;
    public int l;
    private Bitmap m;
    private float n;
    private int o;
    private int p;
    private float q;
    private int r;

    public erm(ern ernVar) {
        this.a = ernVar.u;
        this.m = ernVar.x;
        this.b = ernVar.v;
        this.c = ernVar.w;
        this.n = ernVar.y;
        this.o = ernVar.z;
        this.d = ernVar.A;
        this.e = ernVar.B;
        this.f = ernVar.C;
        this.p = ernVar.H;
        this.q = ernVar.I;
        this.g = ernVar.D;
        this.h = ernVar.E;
        this.i = ernVar.F;
        this.r = ernVar.G;
        this.j = ernVar.J;
        this.k = ernVar.K;
        this.l = ernVar.L;
    }

    public final ern a() {
        return new ern(this.a, this.b, this.c, this.m, this.n, this.o, this.d, this.e, this.f, this.p, this.q, this.g, this.h, this.i, this.r, this.j, this.k, this.l);
    }

    public final void b(Bitmap bitmap) {
        this.m = bitmap;
        this.a = null;
    }

    public final void c(float f, int i) {
        this.n = f;
        this.o = i;
    }

    public final void d(CharSequence charSequence) {
        this.a = charSequence;
        this.m = null;
    }

    public final void e(float f, int i) {
        this.q = f;
        this.p = i;
    }

    public final void f(int i) {
        this.r = i;
        this.i = true;
    }

    public erm() {
        this.a = null;
        this.m = null;
        this.b = null;
        this.c = null;
        this.n = -3.4028235E38f;
        this.o = Integer.MIN_VALUE;
        this.d = Integer.MIN_VALUE;
        this.e = -3.4028235E38f;
        this.f = Integer.MIN_VALUE;
        this.p = Integer.MIN_VALUE;
        this.q = -3.4028235E38f;
        this.g = -3.4028235E38f;
        this.h = -3.4028235E38f;
        this.i = false;
        this.r = -16777216;
        this.j = Integer.MIN_VALUE;
    }
}
