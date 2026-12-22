package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.google.android.apps.camera.focusindicator.FocusIndicatorAccessoryView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rwm implements sby {
    public final rgt D;
    public final rtd E;
    public final ksv F;
    private final uvs G;
    private final uvs H;
    private final uvs I;
    private final ilb J;
    private final uvs K;
    private final psr L;
    private final juz M;
    private Context O;
    private ymt P;
    private stf Q;
    private stf R;
    private stf T;
    private final nlh V;
    private final rgt W;
    private final rrw X;
    public final uwc a;
    public final uwc b;
    public final uwc c;
    public final uwc d;
    public final uvs e;
    public final uwc f;
    public final uvs g;
    public final rwz h;
    public final rxa i;
    public final ymt j;
    public final uun k;
    public final mux l;
    public FocusIndicatorView m;
    public stf n;
    public rwr y;
    public rwr z;
    public rwr o = null;
    public ymt p = null;
    public vav q = null;
    public boolean r = false;
    public int s = 0;
    public int t = 0;
    public boolean u = false;
    public boolean v = false;
    public boolean w = false;
    public boolean x = false;
    public int A = 0;
    private int S = 0;
    private final Object U = new Object();
    public final yup B = new yup(4);
    public uul C = null;
    private final Handler N = new Handler(Looper.getMainLooper());

    public rwm(uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uvs uvsVar, uwc uwcVar4, uvs uvsVar2, uvs uvsVar3, uwc uwcVar5, uvs uvsVar4, uvs uvsVar5, ilb ilbVar, uvs uvsVar6, nlh nlhVar, juz juzVar, rrw rrwVar, rxa rxaVar, rwz rwzVar, rtd rtdVar, ksv ksvVar, ymt ymtVar, psr psrVar, rgt rgtVar, rgt rgtVar2, uun uunVar, mux muxVar, iil iilVar) {
        this.a = uwcVar;
        this.b = uwcVar2;
        this.c = uwcVar3;
        this.G = uvsVar;
        this.d = uwcVar4;
        this.e = uvsVar2;
        this.H = uvsVar3;
        this.f = uwcVar5;
        this.g = uvsVar4;
        this.I = uvsVar5;
        this.J = ilbVar;
        this.K = uvsVar6;
        this.V = nlhVar;
        this.X = rrwVar;
        this.h = rwzVar;
        this.i = rxaVar;
        this.E = rtdVar;
        this.F = ksvVar;
        this.j = ymtVar;
        this.L = psrVar;
        this.D = rgtVar;
        this.W = rgtVar2;
        this.k = uunVar;
        this.M = juzVar;
        this.l = muxVar;
        iilVar.g().e(new phd(this, 16));
    }

    private final void A() {
        synchronized (this.U) {
            stf stfVar = this.T;
            if (stfVar != null) {
                this.V.f(stfVar);
                this.T = null;
            }
        }
    }

    private final void B(Runnable runnable) {
        if (uun.d()) {
            runnable.run();
        } else {
            this.N.post(runnable);
        }
    }

    private final boolean C() {
        return this.r && this.F.n(kre.h);
    }

    private final stf z(int i, boolean z) {
        sth sthVar = new sth();
        sthVar.e = this.O.getString(i);
        sthVar.h = this.O;
        sthVar.a = z;
        sthVar.i = 1;
        return sthVar.a();
    }

    public final synchronized vav a(tfc tfcVar) {
        if (!this.M.i()) {
            return new rwk(0);
        }
        this.C = new uul();
        if (!this.F.n(kre.h)) {
            this.Q = z(R.string.taxi_turned_on, true);
            this.R = z(R.string.taxi_turned_off, true);
            this.n = z(R.string.taxi_thermal_throttle_hint, false);
            this.J.a = true;
        }
        ymt ymtVar = this.j;
        if (ymtVar.h()) {
            ((sca) ymtVar.c()).h(sbz.TAXI, this);
        }
        uul uulVar = this.C;
        uulVar.getClass();
        uulVar.e(new phd(this, 17));
        int i = 3;
        if (this.P.h()) {
            ((FocusIndicatorAccessoryView) this.P.c()).setOnClickListener(new pub((Object) this, tfcVar, i));
        }
        uul uulVar2 = this.C;
        uulVar2.getClass();
        uwc uwcVar = this.b;
        rwl rwlVar = new rwl(this, 0);
        uun uunVar = this.k;
        uulVar2.e(uwcVar.gB(rwlVar, uunVar));
        uul uulVar3 = this.C;
        uulVar3.getClass();
        uulVar3.e(this.a.gB(new rjn(this, 9), uunVar));
        uul uulVar4 = this.C;
        uulVar4.getClass();
        uulVar4.e(this.K.gB(new qow(this, 18), uunVar));
        uul uulVar5 = this.C;
        uulVar5.getClass();
        uulVar5.e(this.G.gB(new rjn(this, 10), uunVar));
        uul uulVar6 = this.C;
        uulVar6.getClass();
        uulVar6.e(this.f.gB(new rjn(this, 7), uunVar));
        uul uulVar7 = this.C;
        uulVar7.getClass();
        uulVar7.e(this.g.gB(new rwl(this, 2, (byte[]) null), uunVar));
        uul uulVar8 = this.C;
        uulVar8.getClass();
        uulVar8.e(this.I.gB(new rwl(this, 3, (char[]) null), uunVar));
        uul uulVar9 = this.C;
        uulVar9.getClass();
        uulVar9.e(this.l.e().gB(new rjn(this, 6), uunVar));
        return new phd(this, 15);
    }

    public final void b() {
        A();
        h();
        this.J.a = false;
        FocusIndicatorView focusIndicatorView = this.m;
        if (focusIndicatorView != null) {
            focusIndicatorView.F(false);
        }
    }

    @Override // defpackage.sby
    public final void c() {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c() || !this.v) {
            return;
        }
        this.v = false;
        m(ylm.a);
    }

    @Override // defpackage.sby
    public final void d(sbz sbzVar) {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c() || !sbzVar.equals(sbz.QR_GLEAMING)) {
            return;
        }
        this.v = true;
        g();
    }

    public final void e(ymt ymtVar) {
        tfx tfxVar;
        if (this.m != null) {
            ymt ymtVar2 = this.j;
            if (ymtVar2.h() && !this.u) {
                sca scaVar = (sca) ymtVar2.c();
                sbz sbzVar = sbz.TAXI;
                scaVar.l(sbzVar);
                sca scaVar2 = (sca) ymtVar2.c();
                synchronized (scaVar2) {
                    if (scaVar2.b == sbzVar) {
                        scaVar2.a.h();
                    }
                }
                this.u = true;
            }
            ymt ymtVar3 = this.p;
            if (ymtVar3 == null || !ymtVar.equals(ymtVar3)) {
                if (C()) {
                    w();
                } else {
                    FocusIndicatorView focusIndicatorView = this.m;
                    if (focusIndicatorView.h || ((Boolean) ((uvk) focusIndicatorView.i).c).booleanValue()) {
                        tfxVar = tfy.a;
                    } else {
                        focusIndicatorView.q();
                        focusIndicatorView.u();
                        focusIndicatorView.n.c(false);
                        focusIndicatorView.t();
                        focusIndicatorView.v();
                        focusIndicatorView.k.set(false);
                        if (ymtVar.h()) {
                            focusIndicatorView.l.b((PointF) ymtVar.c());
                        } else {
                            focusIndicatorView.w();
                        }
                        tfx tfxVarA = focusIndicatorView.F.a();
                        tfxVarA.b(new ifm(focusIndicatorView, 11));
                        tfxVar = tfxVarA;
                    }
                    ymt.j(tfxVar);
                }
            }
            this.p = ymtVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    public final void f() {
        if (this.m != null) {
            this.p = null;
            tfx tgbVar = new tgb();
            if (C()) {
                w();
            } else {
                if (!this.X.o()) {
                    ymt ymtVar = this.j;
                    if (ymtVar.h() && ((sca) ymtVar.c()).d() == sbz.TOUCH_TO_FOCUS) {
                        w();
                    }
                }
                tgbVar = this.m.k();
            }
            tgbVar.a().c(new rxc(this, 1), this.k);
        }
    }

    public final void g() {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c() || !((Boolean) this.H.d()).booleanValue()) {
            return;
        }
        this.p = null;
        B(new rvo(this, 3));
        i();
    }

    public final void h() {
        int i;
        int i2 = this.A;
        if (i2 == 0 || (i = this.S) == 0) {
            return;
        }
        this.L.j(false, i2, i, rwm.class.getName(), pse.y);
        this.A = 0;
    }

    public final void i() {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c()) {
            return;
        }
        A();
    }

    public final void j() {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c()) {
            return;
        }
        this.s++;
    }

    public final void k(View view, Context context) {
        this.O = context;
        if (this.m == null) {
            FocusIndicatorView focusIndicatorView = (FocusIndicatorView) view;
            this.m = focusIndicatorView;
            this.P = focusIndicatorView.o;
        }
    }

    public final void l() {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c() || this.F.n(kre.h) || this.w || !((Boolean) this.e.d()).booleanValue()) {
            return;
        }
        this.w = true;
        uwc uwcVar = this.a;
        rwr rwrVar = (rwr) uwcVar.d();
        rwr rwrVar2 = rwr.AUTO;
        if (rwrVar.equals(rwrVar2)) {
            this.o = rwrVar2;
            uwcVar.a(rwr.ON);
        }
    }

    public final void m(ymt ymtVar) {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c()) {
            return;
        }
        x(ymtVar, (rwq) this.b.d(), ((Boolean) this.e.d()).booleanValue());
    }

    public final void n() {
        if (((Integer) this.F.a(kre.c).get()).intValue() == -1) {
            rgt rgtVar = this.W;
            rhe rheVar = rgo.aS;
            if (((Integer) rgtVar.b(rheVar)).intValue() == rwr.ON.d) {
                this.D.e(rheVar, Integer.valueOf(rwr.AUTO.d));
            }
            this.a.a(rwr.a(((Boolean) rgtVar.b(rgo.z)).booleanValue()));
        }
    }

    public final void o(float f) {
        if (f <= ((Float) this.c.d()).floatValue()) {
            rwr rwrVar = this.y;
            if (rwrVar != null) {
                this.a.a(rwrVar);
                this.y = null;
            }
            v();
        }
    }

    public final void p(boolean z, ymt ymtVar) {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c() || !this.X.o()) {
            return;
        }
        if (!Build.ID.startsWith("TQ2")) {
            this.r = z;
            if (z) {
                return;
            }
            this.p = null;
            x(ymtVar, (rwq) this.b.d(), false);
            return;
        }
        boolean z2 = this.r;
        this.r = z;
        if (!z2 || z) {
            return;
        }
        x(ymtVar, (rwq) this.b.d(), false);
    }

    public final void q(boolean z) {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c()) {
            return;
        }
        this.x = z;
    }

    public final void r(rwr rwrVar) {
        if (this.F.n(kre.h)) {
            return;
        }
        if (rwrVar == rwr.ON) {
            s(this.Q);
        } else if (rwrVar == rwr.OFF) {
            s(this.R);
        } else {
            A();
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0019 A[Catch: all -> 0x001d, DONT_GENERATE, TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x000d, B:8:0x0017, B:10:0x0019), top: B:17:0x0005 }] */
    public final void s(stf stfVar) {
        synchronized (this.U) {
            if (stfVar != null) {
                if (!stfVar.equals(this.T)) {
                    A();
                    this.T = stfVar;
                    this.V.a(stfVar);
                }
            }
            throw th;
        }
    }

    public final synchronized void t(rwr rwrVar) {
        int i;
        int i2;
        boolean zEquals = rwrVar.equals(rwr.ON);
        int i3 = R.drawable.ic_macro_focus_on;
        int i4 = R.string.taxi_name;
        if (zEquals || this.F.n(kre.h)) {
            i = i4;
            i2 = i3;
        } else {
            if (rwrVar.equals(rwr.AUTO)) {
                i3 = R.drawable.ic_macro_focus_auto;
            } else if (rwrVar.equals(rwr.OFF)) {
                i4 = R.string.taxi_turned_off;
                i3 = R.drawable.ic_macro_focus_off;
            } else {
                i2 = 0;
                i = 0;
            }
            i = i4;
            i2 = i3;
        }
        if (i2 != this.A && i2 != 0) {
            h();
            psr psrVar = this.L;
            String name = rwm.class.getName();
            pse pseVar = pse.y;
            psrVar.j(true, i2, i, name, pseVar);
            psrVar.g(pseVar, !this.F.n(kre.h));
            this.A = i2;
            this.S = i;
        }
    }

    public final void u() {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c() || !this.w || this.x) {
            return;
        }
        rwr rwrVar = this.o;
        if (rwrVar != null) {
            uwc uwcVar = this.a;
            if (!rwrVar.equals(uwcVar.d())) {
                uwcVar.a(this.o);
            }
            this.o = null;
        }
        this.w = false;
        this.a.d();
    }

    public final void v() {
        vav vavVar = this.q;
        if (vavVar != null) {
            vavVar.close();
            this.q = null;
        }
    }

    public final void w() {
        this.m.F(((Boolean) this.e.d()).booleanValue());
    }

    public final void x(ymt ymtVar, rwq rwqVar, boolean z) {
        B(new fei(this, z, rwqVar, ymtVar, 5));
    }

    public final boolean y() {
        uul uulVar = this.C;
        if (uulVar == null || uulVar.c()) {
            return false;
        }
        return this.x;
    }
}
