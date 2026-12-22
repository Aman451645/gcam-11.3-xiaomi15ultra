package defpackage;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jbq implements jcc {
    private static final zbb x = zbb.g("jbq");
    private final uwc A;
    private final uwc B;
    private final psr C;
    private final mus D;
    private final uvs E;
    private final uvs F;
    private final uvs G;
    private stf H;
    private final nlh L;
    private final ksv M;
    public final uwc a;
    public final uwc c;
    public final uvs d;
    public final uwc e;
    public final uwc f;
    public final uwc g;
    public final uwc h;
    public final uvs i;
    public final uvs j;
    public final uvs k;
    public final acse l;
    public final uwc m;
    public Context n;
    public sju r;
    public AccessibilityManager.TouchExplorationStateChangeListener s;
    public final sjq u;
    public final rtd v;
    public final pqw w;
    private final mux y;
    private final uun z;
    public final uwc b = new uvk(Boolean.FALSE);
    public tfc o = tfc.UNINITIALIZED;
    public boolean p = false;
    public uul q = new uul();
    private boolean I = false;
    private boolean J = false;
    public boolean t = false;
    private boolean K = false;

    public jbq(uwc uwcVar, mux muxVar, uun uunVar, nlh nlhVar, rtd rtdVar, uwc uwcVar2, rgt rgtVar, uvs uvsVar, ksv ksvVar, psr psrVar, mus musVar, uwc uwcVar3, sjq sjqVar, pqw pqwVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uwc uwcVar4, uwc uwcVar5, uwc uwcVar6, acse acseVar, uwc uwcVar7, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7) {
        this.y = muxVar;
        this.z = uunVar;
        this.a = uwcVar;
        this.L = nlhVar;
        this.v = rtdVar;
        this.d = uvsVar;
        this.e = uwcVar2;
        this.A = rgtVar.a(rgo.G);
        this.B = rgtVar.a(rgo.I);
        this.M = ksvVar;
        this.C = psrVar;
        this.D = musVar;
        this.h = uwcVar3;
        this.u = sjqVar;
        this.w = pqwVar;
        this.i = uvsVar2;
        this.j = uvsVar3;
        this.k = uvsVar4;
        this.f = uwcVar4;
        this.g = uwcVar5;
        this.c = uwcVar6;
        this.l = acseVar;
        this.m = uwcVar7;
        this.E = uvsVar5;
        this.F = uvsVar6;
        this.G = uvsVar7;
    }

    private final void A(tfc tfcVar) {
        this.q.e(uvx.a(this.a, this.h, this.m).gB(new igm(this, tfcVar, 7), this.z));
    }

    private final synchronized void B(boolean z) {
        this.C.j(z, R.drawable.gs_night_sight_auto_vd_theme_24, R.string.flash_ns_desc, "AutoNightSightToggleControllerImpl", pse.h);
    }

    private final synchronized void C(boolean z) {
        D(z, this.H);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x000e A[Catch: all -> 0x0017, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:9:0x000e), top: B:17:0x0003 }] */
    private final synchronized void D(boolean z, stf stfVar) {
        if (!z) {
            this.L.f(stfVar);
        } else if (this.t) {
            this.L.f(stfVar);
        } else {
            this.L.a(stfVar);
        }
        throw th;
    }

    private final boolean E() {
        return this.D.j;
    }

    private final void F(int i, boolean z) {
        sjq sjqVar = this.u;
        if (sjqVar.l) {
            sjqVar.y(a(((Boolean) this.a.d()).booleanValue(), (jce) this.h.d(), this.o), i, z);
        } else {
            sjqVar.p(true);
        }
    }

    public static boolean t(ppg ppgVar, rgc rgcVar, oct octVar, boolean z, boolean z2, qoc qocVar) {
        return (ppgVar.e == 3 || rgcVar != rgc.OFF || octVar.f.isPresent() || octVar.g.isPresent() || z || (z2 && (qocVar == qoc.b || qocVar == qoc.d))) ? false : true;
    }

    private final uwc x() {
        return (this.p || ((Boolean) this.E.d()).booleanValue()) ? this.B : this.A;
    }

    private final void y(uvs uvsVar) {
        this.q.e(uvo.a(uvsVar).gB(new ird(this, 13), this.z));
    }

    private final void z(tfc tfcVar) {
        if (this.M.n(krj.E) && tfcVar.equals(tfc.NIGHT_SIGHT) && !this.p) {
            this.u.o(sjt.d, sjv.a);
        } else {
            this.m.a(Boolean.FALSE);
            this.u.o(sjt.d, sjv.b);
        }
        boolean zEquals = tfcVar.equals(tfc.NIGHT_SIGHT);
        sjq sjqVar = this.u;
        if (zEquals) {
            sjqVar.o(sjt.a, sjv.b);
        } else {
            sjqVar.o(sjt.a, sjv.a);
        }
        boolean zBooleanValue = ((Boolean) this.i.d()).booleanValue();
        sjq sjqVar2 = this.u;
        if (zBooleanValue) {
            sjqVar2.o(sjt.b, sjv.c);
        } else {
            sjqVar2.o(sjt.b, sjv.a);
        }
        boolean zE = E();
        sjq sjqVar3 = this.u;
        if (zE) {
            sjqVar3.o(sjt.c, sjv.a);
        } else {
            sjqVar3.s(null, false);
            sjqVar3.o(sjt.c, sjv.b);
        }
        jbp jbpVar = new jbp(this, 0);
        this.r = jbpVar;
        this.u.f(jbpVar);
        this.q.e(new ikr(this, 16));
    }

    public final sjt a(boolean z, jce jceVar, tfc tfcVar) {
        if (tfcVar != tfc.NIGHT_SIGHT && !z) {
            return sjt.a;
        }
        if (!((Boolean) this.i.d()).booleanValue() && jceVar.ordinal() != 1) {
            return sjt.b;
        }
        return sjt.c;
    }

    @Override // defpackage.jcc
    public final vav b(tfc tfcVar, ppf ppfVar, uvs uvsVar) {
        if (!this.q.c()) {
            this.q.close();
        }
        this.q = new uul();
        this.o = tfcVar;
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        int i = 6;
        if (iOrdinal == 1 || iOrdinal == 6) {
            uul uulVar = this.q;
            ird irdVar = new ird(this, 16);
            uun uunVar = this.z;
            uulVar.e(ppfVar.gB(irdVar, uunVar));
            this.q.e(this.e.gB(new igm(this, ppfVar, 5), uunVar));
            AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.s;
            if (touchExplorationStateChangeListener != null) {
                this.w.K(touchExplorationStateChangeListener);
            }
            scu scuVar = new scu(this, ppfVar, 1);
            this.s = scuVar;
            this.w.I(scuVar);
            this.q.e(new ikr(this, 13));
            this.q.e(uvx.a(this.B, this.A).gB(new ird(this, 17), uunVar));
            uul uulVar2 = this.q;
            uwc uwcVar = this.b;
            uulVar2.e(uvx.a(this.c, uwcVar).gB(new ird(this, 14), uunVar));
            uul uulVar3 = this.q;
            mux muxVar = this.y;
            uulVar3.e(muxVar.d().gB(new ird(this, 11), uunVar));
            this.q.e(muxVar.b.gB(new ird(this, 10), uunVar));
            this.q.e(uwcVar.gB(new ird(this, 15), uunVar));
            this.q.e(uvo.a(this.j).gB(new igm(this, ppfVar, 8), uunVar));
            this.q.e(uvx.a(this.k, this.i).gB(new igm(this, ppfVar, i), uunVar));
            A(tfcVar);
            z(tfcVar);
            if (E()) {
                y(uvsVar);
            }
        } else if (iOrdinal == 9) {
            A(tfcVar);
            z(tfcVar);
            if (this.M.n(krj.E)) {
                this.q.e(this.F.gB(new ird(this, 12), this.z));
            }
            if (E()) {
                uwc uwcVar2 = this.b;
                Boolean bool = Boolean.TRUE;
                uwcVar2.a(bool);
                uwc uwcVar3 = this.c;
                uwcVar3.a(bool);
                y(uvsVar);
                r(((Boolean) uwcVar3.d()).booleanValue(), ((Boolean) ((uvk) uwcVar2).c).booleanValue());
            }
        } else {
            if (iOrdinal != 10) {
                throw new IllegalStateException("Not supported for mode ".concat(String.valueOf(String.valueOf(tfcVar))));
            }
            this.a.a(Boolean.TRUE);
        }
        this.q.e(new ikr(this, 14));
        return new ikr(this, 15);
    }

    @Override // defpackage.jcc
    public final void c(boolean z) {
        this.K = false;
        if (E()) {
            F(true != z ? 2 : 1, false);
        }
    }

    @Override // defpackage.jcc
    public final void d() {
        if (E()) {
            f(true);
        }
    }

    @Override // defpackage.jcc
    public final void e() {
        f(true);
    }

    public final void f(boolean z) {
        this.u.g(z);
    }

    @Override // defpackage.jcc
    public final void g(Context context) {
        this.n = context;
        sth sthVar = new sth();
        sthVar.e = context.getResources().getString(R.string.catshark_on_chip);
        sthVar.h = context;
        sthVar.j = 2;
        sthVar.a = true;
        this.H = sthVar.a();
    }

    @Override // defpackage.jcc
    public final void h() {
        sju sjuVar;
        if (this.u.a() == sjt.a || (sjuVar = this.r) == null) {
            return;
        }
        sjuVar.c(sjt.b);
    }

    @Override // defpackage.jcc
    public final void i() {
        r(((Boolean) this.c.d()).booleanValue(), ((Boolean) ((uvk) this.b).c).booleanValue());
    }

    @Override // defpackage.jcc
    public final void j() {
        if (E() || this.o != tfc.NIGHT_SIGHT) {
            f(true);
        }
    }

    public final synchronized void k(boolean z) {
        if (this.M.n(krj.C)) {
            B(z);
        } else {
            C(z);
        }
    }

    @Override // defpackage.jcc
    public final synchronized void l() {
        this.t = true;
        f(true);
        k(false);
    }

    @Override // defpackage.jcc
    public final void m() {
        f(true);
    }

    @Override // defpackage.jcc
    public final synchronized void n() {
        this.t = false;
        mux muxVar = this.y;
        if (((Boolean) muxVar.d().d()).booleanValue()) {
            j();
            k(((Boolean) muxVar.b.d()).booleanValue());
        }
    }

    public final void o(Duration duration) {
        if (((Boolean) this.m.d()).booleanValue()) {
            return;
        }
        if (this.o.equals(tfc.NIGHT_SIGHT) || ((Boolean) this.a.d()).booleanValue()) {
            if (duration.isNegative() || duration.isZero()) {
                ((zaz) x.c().O(491)).u("Invalid capture duration %s", duration.toMillis());
                duration = Duration.ofSeconds(1L);
            }
            this.u.s(duration, false);
            boolean z = this.D.k;
        }
    }

    @Override // defpackage.jcc
    public final void p(Duration duration, int i) {
        if (E()) {
            sjq sjqVar = this.u;
            if (sjqVar.w()) {
                boolean z = false;
                if (i == 0) {
                    this.K = false;
                    sjqVar.s(duration, true);
                    return;
                }
                if (i != 100) {
                    if (!this.K) {
                        this.K = true;
                        if (this.J && this.I) {
                            z = true;
                        }
                        sjqVar.r(z);
                        return;
                    }
                    if (i != 100) {
                        return;
                    }
                }
                this.K = false;
                if (sjqVar.l) {
                    int i2 = 3;
                    if (this.J && this.I) {
                        i2 = 1;
                    }
                    F(i2, true);
                }
            }
        }
    }

    public final synchronized void q() {
        boolean zBooleanValue;
        if (((String) x().d()).equals("on") || ((String) x().d()).equals("ns") == (zBooleanValue = ((Boolean) ((uvk) this.b).c).booleanValue())) {
            return;
        }
        if (zBooleanValue) {
            x().a("ns");
        } else {
            x().a("off");
        }
    }

    public final void r(boolean z, boolean z2) {
        if (!z) {
            boolean zE = E();
            sjq sjqVar = this.u;
            if (zE) {
                sjqVar.s(Duration.ZERO, false);
            } else {
                sjqVar.s(null, false);
            }
            f(true);
            return;
        }
        if (E()) {
            if (!z2) {
                this.u.s(Duration.ZERO, false);
                return;
            }
            uwc uwcVar = this.f;
            if (((Optional) uwcVar.d()).isPresent()) {
                o((Duration) ((Optional) uwcVar.d()).get());
            }
        }
    }

    public final synchronized void s() {
        String str = (String) x().d();
        uwc uwcVar = this.b;
        boolean zBooleanValue = ((Boolean) ((uvk) uwcVar).c).booleanValue();
        if (str.equals("ns")) {
            zBooleanValue = true;
        } else if (str.equals("off")) {
            zBooleanValue = false;
        }
        if (((Boolean) ((uvk) uwcVar).c).booleanValue() != zBooleanValue) {
            uwcVar.a(Boolean.valueOf(zBooleanValue));
            w(zBooleanValue, 3);
        }
    }

    @Override // defpackage.jcc
    public final void u(phq phqVar) {
        this.p = phqVar.m() == vky.a;
        s();
    }

    @Override // defpackage.jcc
    public final void v(Duration duration) {
        if (E()) {
            F(2, false);
            this.J = ((Boolean) this.G.d()).booleanValue();
            sjq sjqVar = this.u;
            this.I = sjqVar.w();
            if (duration.compareTo(jcb.a) < 0) {
                kqh kqhVar = krj.a;
                f(true);
            } else {
                sjqVar.B(this.I);
                sjqVar.p(false);
            }
        }
    }

    public final void w(boolean z, int i) {
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 59;
        zjlVar.a |= 1;
        abok abokVarN2 = zkg.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zkg zkgVar = (zkg) abokVarN2.b;
        zkgVar.a |= 1;
        zkgVar.b = z;
        float fFloatValue = ((Float) this.d.d()).floatValue();
        abokVarN2.n();
        zkg zkgVar2 = (zkg) abokVarN2.b;
        zkgVar2.a |= 2;
        zkgVar2.c = fFloatValue;
        zhr zhrVar = this.o.w;
        abokVarN2.n();
        zkg zkgVar3 = (zkg) abokVarN2.b;
        zkgVar3.d = zhrVar.Y;
        zkgVar3.a |= 4;
        abokVarN2.n();
        zkg zkgVar4 = (zkg) abokVarN2.b;
        zkgVar4.e = i - 1;
        zkgVar4.a |= 8;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zkg zkgVar5 = (zkg) abokVarN2.k();
        zkgVar5.getClass();
        zjlVar2.aa = zkgVar5;
        zjlVar2.c |= 8;
        this.v.i(abokVarN);
    }
}
