package defpackage;

import android.util.Size;
import j$.util.Optional;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lep implements lfe {
    private static final zbb c = zbb.g("lep");
    private static final Size d = new Size(1920, 1080);
    private static final Size e = new Size(1440, 1080);
    private final long A;
    private final long B;
    private final boolean C;
    private final boolean D;
    private final boolean E;
    private final boolean F;
    private final boolean G;
    private final boolean H;
    private final boolean I;
    private final boolean J;
    private final boolean K;
    private final boolean L;
    private final int M;
    private final int N;
    private final int O;
    private final String P;
    private final String Q;
    private final boolean R;
    private final boolean S;
    private final boolean T;
    private final boolean U;
    private final int V;
    private final int W;
    private final int X;
    private final float Y;
    private final int Z;
    public final boolean a;
    private final int aa;
    private final int ab;
    private final int ac;
    private final long ad;
    private final int ae;
    private final long af;
    private final boolean ag;
    private final boolean ah;
    private final boolean ai;
    private final boolean aj;
    private final boolean ak;
    private final boolean al;
    private final boolean am;
    private final boolean an;
    private final boolean ao;
    private final rgt ap;
    private final ksv aq;
    public final boolean b;
    private final thz f;
    private final boolean g;
    private final uvs h;
    private final boolean i;
    private final boolean j;
    private final boolean k;
    private final boolean l;
    private final boolean m;
    private final uvs n;
    private final uvs o;
    private final uvs p;
    private final uvs q;
    private final boolean r;
    private final float s;
    private final boolean t;
    private final boolean u;
    private final boolean v;
    private final boolean w;
    private final boolean x;
    private final boolean y;
    private final long z;

    public lep(ksv ksvVar, rgt rgtVar, thz thzVar, boolean z, uvs uvsVar) {
        ksvVar.getClass();
        rgtVar.getClass();
        uvsVar.getClass();
        this.aq = ksvVar;
        this.ap = rgtVar;
        this.f = thzVar;
        this.g = z;
        this.h = uvsVar;
        boolean z2 = true;
        boolean z3 = ksvVar.u(kpu.am) && ksvVar.n(kpu.Z);
        this.i = z3;
        this.j = ksvVar.n(kpu.W) && z3;
        this.k = ksvVar.n(kpu.X) && z3;
        this.a = ksvVar.n(kpu.Y) && z3;
        this.l = ksvVar.u(kpu.an);
        boolean zU = ksvVar.u(kpu.au);
        this.m = zU;
        ((Number) adyu.g(ksvVar.a(kpu.P), 50)).intValue();
        ((Number) adyu.g(ksvVar.a(kpu.s), 1000)).intValue();
        ((Number) adyu.g(ksvVar.o(kpu.al), Float.valueOf(0.6f))).floatValue();
        uwc uwcVarA = rgtVar.a(rgo.e);
        uvs uvsVarA = uvo.a(new uvu(uwcVarA, new ijj(this, 14), uwcVarA));
        uvsVarA.getClass();
        this.n = uvsVarA;
        uwc uwcVarA2 = rgtVar.a(rgo.f);
        uvs uvsVarA2 = uvo.a(new uvu(uwcVarA2, new jfg(this, 3), uwcVarA2));
        uvsVarA2.getClass();
        this.o = uvsVarA2;
        this.p = rgtVar.a(rgo.d);
        this.b = ksvVar.u(kpu.ap) && z3;
        uvr uvrVar = new uvr(Arrays.asList(uvsVarA, rgtVar.a(rgo.g)));
        uvs uvsVarA3 = uvo.a(new uvu(uvrVar, new rwd(7), uvrVar));
        uvs uvsVarA4 = uvo.a(new uvu(uvsVarA3, new jnu(8), uvsVarA3));
        uvsVarA4.getClass();
        this.q = uvsVarA4;
        this.r = ksvVar.u(kpu.aI) && z3;
        float fFloatValue = 2.0f;
        if (z3) {
            float fFloatValue2 = ((Number) adyu.g(ksvVar.o(kpu.ak), Float.valueOf(-1.0f))).floatValue();
            fFloatValue = fFloatValue2 <= 0.0f ? ((Number) adyu.g(ksvVar.o(kpu.aj), Float.valueOf(2.0f))).floatValue() : fFloatValue2;
        }
        this.s = fFloatValue;
        this.t = ksvVar.u(kpu.aD) && z3;
        this.u = ksvVar.u(kpu.aE);
        this.v = ksvVar.u(kpu.ao);
        this.w = ksvVar.u(kpu.aK);
        this.x = ksvVar.u(kpu.aL);
        ((Number) adyu.g(ksvVar.a(kpu.r), 6)).intValue();
        this.y = ksvVar.u(kpu.aq);
        long j = aeat.a;
        int iIntValue = ((Number) adyu.g(ksvVar.a(kpu.U), Integer.valueOf(kpu.m))).intValue();
        aeav aeavVar = aeav.SECONDS;
        this.z = adyi.y(iIntValue, aeavVar);
        this.A = ((Number) adyu.g(ksvVar.i(kph.m), 4000000000L)).longValue();
        this.B = adyi.y(15, aeavVar);
        boolean zU2 = ksvVar.u(kpu.aH);
        this.C = zU2;
        this.D = zU2;
        boolean zU3 = ksvVar.u(kpu.aF);
        this.E = zU3;
        this.F = ksvVar.u(kpu.aG) && zU3;
        this.G = zU3 || zU2;
        boolean z4 = ksvVar.u(kpu.ax) && zU2 && zU3 && z3;
        this.H = z4;
        this.I = ksvVar.u(kpu.ay) && z4;
        boolean z5 = ksvVar.u(kpu.aA) && z3;
        this.J = z5;
        this.K = ksvVar.u(kpu.az) && z5;
        this.L = ksvVar.u(kpu.ar);
        this.M = ((Number) adyu.g(ksvVar.a(kpu.B), 9)).intValue();
        this.N = ((Number) adyu.g(ksvVar.a(kpu.z), 20)).intValue();
        this.O = ((Number) adyu.g(ksvVar.a(kpu.x), 102400)).intValue();
        ((Number) adyu.g(ksvVar.o(kpu.ah), Float.valueOf(1.0f))).floatValue();
        this.P = ksvVar.b(kpu.E);
        this.Q = ksvVar.b(kpu.F);
        this.R = z3;
        this.S = z3;
        this.T = ksvVar.u(kpu.aJ) && zU2;
        this.U = ksvVar.n(kqt.aL);
        this.V = ((Number) adyu.g(ksvVar.a(kpu.G), Integer.valueOf(kpu.c))).intValue();
        this.W = ((Number) adyu.g(ksvVar.a(kpu.I), Integer.valueOf(kpu.e))).intValue();
        this.X = ((Number) adyu.g(ksvVar.a(kpu.L), Integer.valueOf(kpu.g))).intValue();
        this.Y = ((Number) adyu.g(ksvVar.o(kpu.ai), Float.valueOf(kpu.h))).floatValue();
        this.Z = ((Number) adyu.g(ksvVar.a(kpu.H), Integer.valueOf(kpu.d))).intValue();
        this.aa = ((Number) adyu.g(ksvVar.a(kpu.J), 0)).intValue();
        this.ab = ((Number) adyu.g(ksvVar.a(kpu.K), Integer.valueOf(kpu.f))).intValue();
        this.ac = ((Number) adyu.g(ksvVar.a(kpu.R), Integer.valueOf(kpu.i))).intValue();
        this.ad = adyi.y(((Number) adyu.g(ksvVar.a(kpu.S), Integer.valueOf(kpu.j))).intValue(), aeav.HOURS);
        this.ae = ((Number) adyu.g(ksvVar.a(kpu.T), Integer.valueOf(kpu.k))).intValue();
        this.af = ((Number) adyu.g(ksvVar.i(kpu.V), Long.valueOf(kpu.l))).longValue();
        this.ag = ksvVar.u(kpu.at);
        this.ah = ksvVar.n(kpu.ad);
        this.ai = ksvVar.u(kpu.av);
        this.aj = ksvVar.u(kpu.aw);
        this.ak = ksvVar.u(kpu.as);
        boolean z6 = ksvVar.n(kph.N) && zU3;
        this.al = z6;
        if (!z6 && !zU3 && !zU) {
            z2 = false;
        }
        this.am = z2;
        this.an = ksvVar.u(kpu.aB);
        this.ao = ksvVar.n(kpu.ae);
    }

    @Override // defpackage.lfe
    public final kpr A() {
        Optional optionalA = this.aq.a(kpu.y);
        kpr kprVar = kpu.q;
        kpr kprVar2 = (kpr) aarh.aL(kpr.d, ((Number) adyu.g(optionalA, Integer.valueOf(kprVar.ordinal()))).intValue());
        return kprVar2 != null ? kprVar2 : kprVar;
    }

    @Override // defpackage.lfe
    public final kps B() {
        return (kps) kps.c.get(((Number) adyu.g(this.aq.a(kpu.C), Integer.valueOf(kps.a.ordinal()))).intValue());
    }

    @Override // defpackage.lfe
    public final kpt C() {
        Optional optionalA = this.aq.a(kpu.A);
        kpt kptVar = kpu.p;
        kpt kptVar2 = (kpt) aarh.aL(kpt.c, ((Number) adyu.g(optionalA, Integer.valueOf(kptVar.ordinal()))).intValue());
        return kptVar2 != null ? kptVar2 : kptVar;
    }

    @Override // defpackage.lfe
    public final uvs D() {
        return this.n;
    }

    @Override // defpackage.lfe
    public final uvs E() {
        return this.p;
    }

    @Override // defpackage.lfe
    public final uvs F() {
        return this.q;
    }

    @Override // defpackage.lfe
    public final uvs G() {
        return this.o;
    }

    @Override // defpackage.lfe
    public final uws H() {
        return aF(tfc.COMICE) ? uws.FPS_24 : uws.FPS_30;
    }

    @Override // defpackage.lfe
    public final String I() {
        return this.P;
    }

    @Override // defpackage.lfe
    public final String J() {
        String strB = this.aq.b(kpu.w);
        return strB == null ? "" : strB;
    }

    @Override // defpackage.lfe
    public final String K() {
        return this.Q;
    }

    @Override // defpackage.lfe
    public final boolean L() {
        return this.ao;
    }

    @Override // defpackage.lfe
    public final boolean M() {
        return this.U;
    }

    @Override // defpackage.lfe
    public final boolean N() {
        return this.al;
    }

    @Override // defpackage.lfe
    public final boolean O() {
        return this.am;
    }

    @Override // defpackage.lfe
    public final boolean P() {
        return this.G;
    }

    @Override // defpackage.lfe
    public final boolean Q() {
        return this.v;
    }

    @Override // defpackage.lfe
    public final boolean R() {
        return this.b;
    }

    @Override // defpackage.lfe
    public final boolean S() {
        return false;
    }

    @Override // defpackage.lfe
    public final boolean T() {
        return this.y;
    }

    @Override // defpackage.lfe
    public final boolean U() {
        return this.aq.n(kpg.j);
    }

    @Override // defpackage.lfe
    public final boolean V() {
        return this.i;
    }

    @Override // defpackage.lfe
    public final boolean W() {
        return this.w;
    }

    @Override // defpackage.lfe
    public final boolean X() {
        return this.j;
    }

    @Override // defpackage.lfe
    public final boolean Y() {
        return this.L;
    }

    @Override // defpackage.lfe
    public final boolean Z(boolean z) {
        return this.aq.n(kpu.ac) && !z;
    }

    @Override // defpackage.lfe
    public final float a() {
        return ((Number) adyu.g(this.aq.o(kpu.af), Float.valueOf(0.17f))).floatValue();
    }

    @Override // defpackage.lfe
    public final boolean aA(boolean z, tfc tfcVar) {
        return z && this.t && tfcVar == tfc.COMICE;
    }

    @Override // defpackage.lfe
    public final boolean aB() {
        return this.t;
    }

    @Override // defpackage.lfe
    public final boolean aC() {
        return this.R;
    }

    @Override // defpackage.lfe
    public final boolean aD() {
        return this.r;
    }

    @Override // defpackage.lfe
    public final boolean aE(rvs rvsVar) {
        if (!adyi.f(rvsVar, rvs.a)) {
            if (rvsVar.b < (((long) this.ae) << 20)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.lfe
    public final boolean aF(tfc tfcVar) {
        return this.aq.u(kpu.aC) && tfcVar == tfc.COMICE;
    }

    @Override // defpackage.lfe
    public final void aG() {
    }

    @Override // defpackage.lfe
    public final void aH() {
    }

    @Override // defpackage.lfe
    public final void aI() {
    }

    @Override // defpackage.lfe
    public final void aJ() {
    }

    @Override // defpackage.lfe
    public final void aK(tfc tfcVar) {
        tfcVar.getClass();
    }

    @Override // defpackage.lfe
    public final void aL() {
    }

    @Override // defpackage.lfe
    public final boolean aa() {
        return this.an;
    }

    @Override // defpackage.lfe
    public final boolean ab() {
        return this.aj;
    }

    @Override // defpackage.lfe
    public final boolean ac() {
        return this.ag;
    }

    @Override // defpackage.lfe
    public final boolean ad() {
        return this.ak;
    }

    @Override // defpackage.lfe
    public final boolean ae() {
        return this.a;
    }

    @Override // defpackage.lfe
    public final boolean af() {
        return this.ai;
    }

    @Override // defpackage.lfe
    public final boolean ag() {
        return this.T;
    }

    @Override // defpackage.lfe
    public final boolean ah() {
        return this.l;
    }

    @Override // defpackage.lfe
    public final boolean ai() {
        return this.ah;
    }

    @Override // defpackage.lfe
    public final boolean aj() {
        thz thzVar = this.f;
        if (!thzVar.c()) {
            ((zaz) c.c().O(1672)).s("Photos package is not enabled.");
            return false;
        }
        if (thzVar.d()) {
            ((zaz) c.c().O(1671)).s("Photos is suspended.");
            return false;
        }
        String strB = this.aq.b(kpu.Q);
        if (strB == null || strB.length() == 0) {
            ((zaz) c.c().O(1669)).s("Minimum required Photos version is not set.");
            return false;
        }
        if (thzVar.b(strB)) {
            return true;
        }
        ((zaz) c.c().O(1670)).v("The installed version of Photos is too low for Comice, expected at least: %s", strB);
        return false;
    }

    @Override // defpackage.lfe
    public final boolean ak() {
        return this.m;
    }

    @Override // defpackage.lfe
    public final boolean al() {
        return this.k;
    }

    @Override // defpackage.lfe
    public final boolean am() {
        return this.H;
    }

    @Override // defpackage.lfe
    public final boolean an() {
        return this.J;
    }

    @Override // defpackage.lfe
    public final boolean ao() {
        return this.K;
    }

    @Override // defpackage.lfe
    public final boolean ap() {
        return this.F;
    }

    @Override // defpackage.lfe
    public final boolean aq() {
        return this.E;
    }

    @Override // defpackage.lfe
    public final boolean ar() {
        return this.I;
    }

    @Override // defpackage.lfe
    public final boolean as() {
        return this.C;
    }

    @Override // defpackage.lfe
    public final boolean at() {
        return this.D;
    }

    @Override // defpackage.lfe
    public final boolean au() {
        return this.aq.n(kqa.q) && ((Boolean) this.h.d()).booleanValue();
    }

    @Override // defpackage.lfe
    public final boolean av() {
        return this.g;
    }

    @Override // defpackage.lfe
    public final boolean aw() {
        return this.aq.n(kpu.ab);
    }

    @Override // defpackage.lfe
    public final boolean ax() {
        return this.x;
    }

    @Override // defpackage.lfe
    public final boolean ay() {
        return this.S;
    }

    @Override // defpackage.lfe
    public final boolean az() {
        return this.u;
    }

    @Override // defpackage.lfe
    public final float b() {
        return ((Number) adyu.g(this.aq.o(kpu.ag), Float.valueOf(0.5f))).floatValue();
    }

    @Override // defpackage.lfe
    public final float c() {
        return this.s;
    }

    @Override // defpackage.lfe
    public final float d() {
        return this.Y;
    }

    @Override // defpackage.lfe
    public final int e() {
        return ((Number) adyu.g(this.aq.a(kpu.v), 1)).intValue();
    }

    @Override // defpackage.lfe
    public final int f() {
        return ((Number) adyu.g(this.aq.a(kpu.u), Integer.valueOf(kpq.d.ordinal()))).intValue();
    }

    @Override // defpackage.lfe
    public final int g() {
        return ((Number) adyu.g(this.aq.a(kpu.t), 1)).intValue();
    }

    @Override // defpackage.lfe
    public final int h() {
        return this.O;
    }

    @Override // defpackage.lfe
    public final int i() {
        return this.M;
    }

    @Override // defpackage.lfe
    public final int j() {
        return ((Number) adyu.g(this.aq.a(kpu.D), 90)).intValue();
    }

    @Override // defpackage.lfe
    public final int k() {
        return this.N;
    }

    @Override // defpackage.lfe
    public final int l() {
        return this.ae;
    }

    @Override // defpackage.lfe
    public final int m() {
        return this.V;
    }

    @Override // defpackage.lfe
    public final int n() {
        return this.ab;
    }

    @Override // defpackage.lfe
    public final int o() {
        return this.Z;
    }

    @Override // defpackage.lfe
    public final int p() {
        return this.aa;
    }

    @Override // defpackage.lfe
    public final int q() {
        return this.ac;
    }

    @Override // defpackage.lfe
    public final int r() {
        return this.X;
    }

    @Override // defpackage.lfe
    public final int s() {
        return this.W;
    }

    @Override // defpackage.lfe
    public final long t() {
        return this.z;
    }

    @Override // defpackage.lfe
    public final long u() {
        return this.A;
    }

    @Override // defpackage.lfe
    public final long v() {
        return this.ad;
    }

    @Override // defpackage.lfe
    public final long w() {
        return this.B;
    }

    @Override // defpackage.lfe
    public final long x() {
        return this.af;
    }

    @Override // defpackage.lfe
    public final Size y(val valVar) {
        return val.b.j(valVar) ? d : e;
    }

    @Override // defpackage.lfe
    public final Size z() {
        ksv ksvVar = this.aq;
        Optional optionalA = ksvVar.a(kpu.N);
        Size size = kpu.a;
        return new Size(((Number) adyu.g(optionalA, Integer.valueOf(size.getWidth()))).intValue(), ((Number) adyu.g(ksvVar.a(kpu.M), Integer.valueOf(size.getHeight()))).intValue());
    }
}
