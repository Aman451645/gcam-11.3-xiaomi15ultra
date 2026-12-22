package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oca {
    private ymt A;
    private ymt B;
    private short C;
    public String a;
    public Rect b;
    public ymt c;
    public ymt d;
    public int e;
    public int f;
    private zhr g;
    private boolean h;
    private float i;
    private float j;
    private String k;
    private boolean l;
    private boolean m;
    private boolean n;
    private float o;
    private boolean p;
    private boolean q;
    private boolean r;
    private zlu s;
    private zmr t;
    private boolean u;
    private zlr v;
    private boolean w;
    private ziq x;
    private zkh y;
    private boolean z;

    public oca() {
        ylm ylmVar = ylm.a;
        this.c = ylmVar;
        this.d = ylmVar;
        this.A = ylmVar;
        this.B = ylmVar;
    }

    public final ocb a() {
        zhr zhrVar;
        String str;
        String str2;
        Rect rect;
        int i;
        zlu zluVar;
        zmr zmrVar;
        zlr zlrVar;
        ziq ziqVar;
        zkh zkhVar;
        if (this.C != 8191 || (zhrVar = this.g) == null || (str = this.a) == null || (str2 = this.k) == null || (rect = this.b) == null || (i = this.f) == 0 || (zluVar = this.s) == null || (zmrVar = this.t) == null || (zlrVar = this.v) == null || (ziqVar = this.x) == null || (zkhVar = this.y) == null || this.e == 0) {
            throw new IllegalStateException();
        }
        return new ocb(zhrVar, str, this.h, this.i, this.j, str2, this.l, this.m, this.n, this.o, this.p, rect, this.q, this.r, i, zluVar, this.c, zmrVar, this.u, zlrVar, this.w, this.d, ziqVar, zkhVar, this.z, this.A, this.B);
    }

    public final void b(boolean z) {
        this.l = z;
        this.C = (short) (this.C | 8);
    }

    public final void c(ziq ziqVar) {
        ziqVar.getClass();
        this.x = ziqVar;
    }

    public final void d(zkh zkhVar) {
        zkhVar.getClass();
        this.y = zkhVar;
    }

    public final void e(zlr zlrVar) {
        zlrVar.getClass();
        this.v = zlrVar;
    }

    public final void f(float f) {
        this.j = f;
        this.C = (short) (this.C | 4);
    }

    public final void g(zlu zluVar) {
        zluVar.getClass();
        this.s = zluVar;
    }

    public final void h(String str) {
        str.getClass();
        this.k = str;
    }

    public final void i(zmr zmrVar) {
        zmrVar.getClass();
        this.t = zmrVar;
    }

    public final void j(boolean z) {
        this.h = z;
        this.C = (short) (this.C | 1);
    }

    public final void k(boolean z) {
        this.m = z;
        this.C = (short) (this.C | 16);
    }

    public final void l(boolean z) {
        this.u = z;
        this.C = (short) (this.C | 1024);
    }

    public final void m(boolean z) {
        this.q = z;
        this.C = (short) (this.C | 256);
    }

    public final void n(zhr zhrVar) {
        zhrVar.getClass();
        this.g = zhrVar;
    }

    public final void o(boolean z) {
        this.r = z;
        this.C = (short) (this.C | 512);
    }

    public final void p(ymt ymtVar) {
        ymtVar.getClass();
        this.B = ymtVar;
    }

    public final void q(ymt ymtVar) {
        ymtVar.getClass();
        this.A = ymtVar;
    }

    public final void r(boolean z) {
        this.n = z;
        this.C = (short) (this.C | 32);
    }

    public final void s(boolean z) {
        this.w = z;
        this.C = (short) (this.C | 2048);
    }

    public final void t(float f) {
        this.o = f;
        this.C = (short) (this.C | 64);
    }

    public final void u(boolean z) {
        this.z = z;
        this.C = (short) (this.C | 4096);
    }

    public final void v(boolean z) {
        this.p = z;
        this.C = (short) (this.C | 128);
    }

    public final void w(float f) {
        this.i = f;
        this.C = (short) (this.C | 2);
    }
}
