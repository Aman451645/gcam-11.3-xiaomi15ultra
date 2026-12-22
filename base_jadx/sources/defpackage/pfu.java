package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pfu {
    public pfw a;
    public byte[] b;
    public uul c;
    public uwc d;
    public ymt e;
    public ymt f;
    public ymt g;
    private int h;
    private vky i;
    private boolean j;
    private boolean k;
    private boolean l;
    private boolean m;
    private boolean n;
    private ymt o;
    private tqj p;
    private float q;
    private yvb r;
    private byte s;
    private int t;

    public pfu(pfv pfvVar) {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.o = ylmVar;
        this.f = ylmVar;
        this.g = ylmVar;
        this.a = pfvVar.a;
        this.h = pfvVar.b;
        this.i = pfvVar.c;
        this.b = pfvVar.d;
        this.c = pfvVar.e;
        this.d = pfvVar.f;
        this.j = pfvVar.g;
        this.k = pfvVar.h;
        this.e = pfvVar.i;
        this.l = pfvVar.j;
        this.m = pfvVar.k;
        this.n = pfvVar.l;
        this.o = pfvVar.m;
        this.t = pfvVar.s;
        this.p = pfvVar.n;
        this.q = pfvVar.o;
        this.f = pfvVar.p;
        this.g = pfvVar.q;
        this.r = pfvVar.r;
        this.s = (byte) 127;
    }

    public final pfv a() {
        pfw pfwVar;
        vky vkyVar;
        byte[] bArr;
        uul uulVar;
        uwc uwcVar;
        int i;
        tqj tqjVar;
        yvb yvbVar;
        if (this.s != 127 || (pfwVar = this.a) == null || (vkyVar = this.i) == null || (bArr = this.b) == null || (uulVar = this.c) == null || (uwcVar = this.d) == null || (i = this.t) == 0 || (tqjVar = this.p) == null || (yvbVar = this.r) == null) {
            throw new IllegalStateException();
        }
        return new pfv(pfwVar, this.h, vkyVar, bArr, uulVar, uwcVar, this.j, this.k, this.e, this.l, this.m, this.n, this.o, i, tqjVar, this.q, this.f, this.g, yvbVar);
    }

    public final void b(int i) {
        if (i == 0) {
            throw null;
        }
        this.t = i;
    }

    public final void c(vky vkyVar) {
        vkyVar.getClass();
        this.i = vkyVar;
    }

    public final void d(boolean z) {
        this.j = z;
        this.s = (byte) (this.s | 2);
    }

    public final void e(int i) {
        this.h = i;
        this.s = (byte) (this.s | 1);
    }

    public final void f(boolean z) {
        this.m = z;
        this.s = (byte) (this.s | 16);
    }

    public final void g(boolean z) {
        this.k = z;
        this.s = (byte) (this.s | 4);
    }

    public final void h(yvb yvbVar) {
        yvbVar.getClass();
        this.r = yvbVar;
    }

    public final void i(boolean z) {
        this.n = z;
        this.s = (byte) (this.s | 32);
    }

    public final void j(Size size) {
        this.o = ymt.j(size);
    }

    public final void k(boolean z) {
        this.l = z;
        this.s = (byte) (this.s | 8);
    }

    public final void l(float f) {
        this.q = f;
        this.s = (byte) (this.s | 64);
    }

    public final void m(tqj tqjVar) {
        tqjVar.getClass();
        this.p = tqjVar;
    }

    public pfu() {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.o = ylmVar;
        this.f = ylmVar;
        this.g = ylmVar;
    }
}
