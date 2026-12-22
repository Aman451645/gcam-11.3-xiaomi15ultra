package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qiq {
    private static final zbb R = zbb.g("qiq");
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final boolean E;
    public final boolean F;
    public final boolean G;
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final int K;
    public final int L;
    public final boolean M;
    public final int N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;
    private final boolean S;
    private final boolean T;
    private final boolean U;
    private final boolean V;
    private final boolean W;
    private final boolean X;
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final boolean i;
    public final boolean j;
    public final float k;
    public final float l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    /* JADX WARN: Code duplicated, block: B:10:0x0075  */
    public qiq(ksv ksvVar, ynl ynlVar) {
        boolean z;
        this.a = ksvVar.n(krv.D);
        this.b = ksvVar.n(krv.E);
        this.c = ksvVar.n(krv.aI);
        this.d = ksvVar.n(krv.aJ);
        this.e = ksvVar.n(krv.au);
        this.f = ksvVar.n(krv.as);
        this.g = ksvVar.n(krv.at);
        this.h = ((Float) ksvVar.o(krv.aL).orElse(Float.valueOf(5.0f))).floatValue();
        if (ksvVar.n(krv.S)) {
            z = true;
            if ((ksvVar.n(krv.ap) || ksvVar.n(krv.aq)) && !ksvVar.n(krv.ao)) {
                z = false;
            }
        } else {
            z = false;
        }
        this.S = z;
        this.i = ksvVar.n(krv.T);
        this.j = ksvVar.n(krv.W);
        this.T = ksvVar.u(krv.aO);
        this.U = ksvVar.n(krv.aA);
        this.V = ksvVar.u(krv.aQ);
        this.W = ksvVar.n(krv.aG);
        Optional optionalO = ksvVar.o(krv.aM);
        Float fValueOf = Float.valueOf(0.0f);
        this.k = ((Float) optionalO.orElse(fValueOf)).floatValue();
        this.l = ((Float) ksvVar.o(krv.aN).orElse(fValueOf)).floatValue();
        this.m = ksvVar.n(krv.aa);
        this.n = ksvVar.n(krv.N);
        this.o = ksvVar.n(krv.aj);
        this.p = ksvVar.n(krv.ak);
        this.q = ksvVar.n(krv.am);
        this.r = ksvVar.n(krv.I);
        this.s = ksvVar.n(krv.J);
        this.t = ksvVar.n(krv.K);
        this.u = ksvVar.n(krv.L);
        this.v = ksvVar.n(krv.M);
        this.w = ksvVar.n(krv.al);
        this.x = ksvVar.n(krv.ar);
        this.y = ksvVar.n(krv.ac);
        this.z = ksvVar.n(krv.ad);
        this.A = ksvVar.n(krv.ae);
        this.B = ksvVar.n(krv.aB);
        this.C = ksvVar.n(krv.aC);
        this.D = ksvVar.n(krv.aD);
        this.E = ksvVar.n(krv.aE);
        this.F = ksvVar.n(krv.aH);
        this.G = ksvVar.n(krv.ax);
        this.H = ksvVar.n(krv.ai);
        this.I = ksvVar.n(krv.ah);
        this.J = ksvVar.n(krv.X);
        this.K = ((Integer) ksvVar.a(krv.b).orElse(4)).intValue();
        this.L = ((Integer) ksvVar.a(kry.c).orElse(4)).intValue();
        this.X = ynlVar.a;
        this.M = ksvVar.n(krv.F);
        this.N = ((Integer) ksvVar.a(krv.c).orElse(0)).intValue();
        this.O = ksvVar.n(krv.G);
        this.P = ksvVar.n(krv.H);
        this.Q = ksvVar.u(krv.aS);
    }

    private final int i(boolean z, boolean z2) {
        if (z) {
            return 1;
        }
        if (z2) {
            return 2;
        }
        return this.X ? 3 : 4;
    }

    public final qjs a(boolean z) {
        return d(z) ? qjs.c : qjs.b;
    }

    public final qjs b(float f, boolean z) {
        return (!e(z) || f < this.h) ? a(z) : qjs.d;
    }

    public final boolean c() {
        return this.V && this.W;
    }

    public final boolean d(boolean z) {
        return !z && this.e;
    }

    public final boolean e(boolean z) {
        return z ? this.g : this.f;
    }

    public final boolean f() {
        boolean z = this.T;
        boolean z2 = this.U;
        if (z) {
            if (z2) {
                return true;
            }
        } else if (z2) {
            ((zaz) R.b().O(5861)).s("UNBINNED_CROP is not supported, but it is enabled. Disabling UNBINNED_CROP.");
        }
        return false;
    }

    public final boolean g(qjs qjsVar) {
        return qjsVar == qjs.d ? this.i : this.S;
    }

    public final int h(boolean z) {
        return z ? i(false, false) : i(this.d, this.c);
    }
}
