package defpackage;

import com.google.ar.core.ImageMetadata;
import j$.util.OptionalInt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class swn {
    private int A;
    private int B;
    private int C;
    private int D;
    private int E;
    private int F;
    public ymt a;
    public ymt b;
    private int c;
    private int d;
    private int e;
    private int f;
    private int g;
    private int h;
    private int i;
    private int j;
    private int k;
    private ymt l;
    private ymt m;
    private int n;
    private OptionalInt o;
    private String p;
    private int q;
    private boolean r;
    private int s;
    private int t;
    private int u;
    private int v;
    private int w;
    private svp x;
    private rgc y;
    private int z;

    public swn(swo swoVar) {
        ylm ylmVar = ylm.a;
        this.l = ylmVar;
        this.m = ylmVar;
        this.a = ylmVar;
        this.b = ylmVar;
        this.o = OptionalInt.empty();
        this.c = swoVar.e;
        this.d = swoVar.f;
        this.e = swoVar.g;
        this.f = swoVar.h;
        this.g = swoVar.i;
        this.h = swoVar.j;
        this.i = swoVar.k;
        this.j = swoVar.l;
        this.k = swoVar.m;
        this.l = swoVar.n;
        this.m = swoVar.o;
        this.a = swoVar.p;
        this.b = swoVar.q;
        this.n = swoVar.r;
        this.o = swoVar.s;
        this.p = swoVar.t;
        this.q = swoVar.u;
        this.r = swoVar.v;
        this.s = swoVar.w;
        this.t = swoVar.x;
        this.u = swoVar.y;
        this.v = swoVar.z;
        this.w = swoVar.A;
        this.x = swoVar.B;
        this.y = swoVar.C;
        this.z = swoVar.D;
        this.A = swoVar.E;
        this.B = swoVar.F;
        this.C = swoVar.G;
        this.D = swoVar.H;
        this.E = swoVar.I;
        this.F = 16777215;
    }

    public final void A(int i) {
        this.z = i;
        this.F |= 131072;
    }

    public final void B(int i) {
        this.A = i;
        this.F |= 262144;
    }

    public final void C(int i) {
        this.B = i;
        this.F |= ImageMetadata.LENS_APERTURE;
    }

    public final void D(int i) {
        this.g = i;
        this.F |= 16;
    }

    public final void E(int i) {
        this.f = i;
        this.F |= 8;
    }

    public final int a() {
        if ((this.F & 512) != 0) {
            return this.n;
        }
        throw new IllegalStateException();
    }

    public final swo b() {
        if (this.F != 16777215 || this.p == null || this.x == null || this.y == null) {
            throw new IllegalStateException();
        }
        return new swo(this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.a, this.b, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E);
    }

    public final void c(boolean z) {
        this.r = z;
        this.F |= 2048;
    }

    public final void d(String str) {
        str.getClass();
        this.p = str;
    }

    public final void e(int i) {
        this.n = i;
        this.F |= 512;
    }

    public final void f(int i) {
        this.o = OptionalInt.of(i);
    }

    public final void g() {
        this.F |= 4194304;
    }

    public final void h(int i) {
        this.E = i;
        this.F |= 8388608;
    }

    public final void i(int i) {
        this.D = i;
        this.F |= 2097152;
    }

    public final void j(int i) {
        this.i = i;
        this.F |= 64;
    }

    public final void k(rgc rgcVar) {
        rgcVar.getClass();
        this.y = rgcVar;
    }

    public final void l(ymt ymtVar) {
        ymtVar.getClass();
        this.l = ymtVar;
    }

    public final void m(int i) {
        this.q = i;
        this.F |= 1024;
    }

    public final void n(int i) {
        this.u = i;
        this.F |= 16384;
    }

    public final void o(svp svpVar) {
        svpVar.getClass();
        this.x = svpVar;
    }

    public final void p(int i) {
        this.w = i;
        this.F |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
    }

    public final void q(int i) {
        this.d = i;
        this.F |= 2;
    }

    public final void r(int i) {
        this.e = i;
        this.F |= 4;
    }

    public final void s(int i) {
        this.c = i;
        this.F |= 1;
    }

    public final void t(int i) {
        this.j = i;
        this.F |= 128;
    }

    public final void u(int i) {
        this.k = i;
        this.F |= 256;
    }

    public final void v(int i) {
        this.s = i;
        this.F |= 4096;
    }

    public final void w(int i) {
        this.t = i;
        this.F |= 8192;
    }

    public final void x(int i) {
        this.v = i;
        this.F |= 32768;
    }

    public final void y(int i) {
        this.h = i;
        this.F |= 32;
    }

    public final void z(int i) {
        this.C = i;
        this.F |= ImageMetadata.SHADING_MODE;
    }

    public swn(byte[] bArr) {
        ylm ylmVar = ylm.a;
        this.l = ylmVar;
        this.m = ylmVar;
        this.a = ylmVar;
        this.b = ylmVar;
        this.o = OptionalInt.empty();
    }

    public swn() {
        throw null;
    }
}
