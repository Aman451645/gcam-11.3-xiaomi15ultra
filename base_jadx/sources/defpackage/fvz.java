package defpackage;

import android.text.Layout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fvz {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public fvu r;
    public String t;
    public String u;
    public String v;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final int a() {
        int i = this.h;
        if (i == -1 && this.i == -1) {
            return -1;
        }
        return (this.i == 1 ? 2 : 0) | (i == 1 ? 1 : 0);
    }

    public final void b(fvz fvzVar) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (fvzVar != null) {
            if (!this.c && fvzVar.c) {
                d(fvzVar.b);
            }
            if (this.h == -1) {
                this.h = fvzVar.h;
            }
            if (this.i == -1) {
                this.i = fvzVar.i;
            }
            if (this.a == null && (str = fvzVar.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = fvzVar.f;
            }
            if (this.g == -1) {
                this.g = fvzVar.g;
            }
            if (this.n == -1) {
                this.n = fvzVar.n;
            }
            if (this.o == null && (alignment2 = fvzVar.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = fvzVar.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = fvzVar.q;
            }
            if (this.j == -1) {
                this.j = fvzVar.j;
                this.k = fvzVar.k;
            }
            if (this.r == null) {
                this.r = fvzVar.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = fvzVar.s;
            }
            if (this.t == null) {
                this.t = fvzVar.t;
            }
            if (this.u == null) {
                this.u = fvzVar.u;
            }
            if (this.v == null) {
                this.v = fvzVar.v;
            }
            if (!this.e && fvzVar.e) {
                c(fvzVar.d);
            }
            if (this.m != -1 || (i = fvzVar.m) == -1) {
                return;
            }
            this.m = i;
        }
    }

    public final void c(int i) {
        this.d = i;
        this.e = true;
    }

    public final void d(int i) {
        this.b = i;
        this.c = true;
    }
}
