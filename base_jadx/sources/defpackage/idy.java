package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idy {
    public yuu a;
    public float b;
    public boolean c;
    public int d;
    public icw e;
    public ieq f;
    public short g;
    private float h;
    private int i;
    private yuu j;
    private int k;
    private int l;
    private int m;
    private int n;
    private int o;
    private int p;

    public final idz a() {
        yuu yuuVar;
        yuu yuuVar2;
        icw icwVar;
        ieq ieqVar;
        if (this.g != 8191 || (yuuVar = this.a) == null || (yuuVar2 = this.j) == null || (icwVar = this.e) == null || (ieqVar = this.f) == null) {
            throw new IllegalStateException();
        }
        return new idz(yuuVar, this.h, this.i, this.b, yuuVar2, this.k, this.l, this.m, this.c, this.n, this.o, this.p, this.d, icwVar, ieqVar);
    }

    public final void b(int i) {
        this.m = i;
        this.g = (short) (this.g | 32);
    }

    public final void c(int i) {
        this.p = i;
        this.g = (short) (this.g | 512);
    }

    public final void d(int i) {
        this.o = i;
        this.g = (short) (this.g | 256);
    }

    public final void e(int i) {
        this.n = i;
        this.g = (short) (this.g | 128);
    }

    public final void f(List list) {
        this.j = yuu.j(list);
    }

    public final void g(int i) {
        this.l = i;
        this.g = (short) (this.g | 16);
    }

    public final void h(int i) {
        this.k = i;
        this.g = (short) (this.g | 8);
    }

    public final void i(float f) {
        this.h = f;
        this.g = (short) (this.g | 1);
    }

    public final void j(int i) {
        this.i = i;
        this.g = (short) (this.g | 2);
    }
}
