package defpackage;

import android.content.Intent;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.List;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ocq implements tdx, nzw, nzu, nzv, nyj, nyh {
    public static final zbb a = zbb.g("ocq");
    private static final yvx t = yvx.J(tfc.AMBER, tfc.IMAX, tfc.SERENGETI, tfc.COTTAGE);
    private final uvs A;
    private final uvs B;
    private final Optional C;
    private final uvs D;
    private final uvs E;
    private final uvs F;
    private final uvs G;
    private final mux H;
    private final uvs I;
    private final uvs J;
    private final zvp K;
    private final uvs L;
    private final acse M;
    private final uvs N;
    private final uvs O;
    private final uvs P;
    private final uvs Q;
    private final Intent R;
    private final uvs S;
    private vav X;
    private final sjq Y;
    private final ksv Z;
    private final vqi aa;
    private final pqw ab;
    public final uvs b;
    public final uun c;
    public final yuu d;
    public final uvs e;
    public final uvs f;
    public final uwc g;
    public final nzh i;
    public final uwc j;
    public final oed k;
    public final uwc n;
    public final boolean o;
    public final uul p;
    public final jsr q;
    public final rtd r;
    private final uvs u;
    private final uwc v;
    private final Handler w;
    private final vbr x;
    private final uvs y;
    private final uvs z;
    public Optional h = Optional.empty();
    public boolean l = false;
    private boolean T = false;
    private boolean U = false;
    public boolean m = false;
    private boolean V = false;
    private Optional W = Optional.empty();

    public ocq(pqw pqwVar, uvs uvsVar, Handler handler, nzh nzhVar, iil iilVar, yuu yuuVar, uun uunVar, vbr vbrVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uwc uwcVar, jsr jsrVar, uvs uvsVar5, uwc uwcVar2, uvs uvsVar6, uvs uvsVar7, uvs uvsVar8, uvs uvsVar9, uvs uvsVar10, rtd rtdVar, mux muxVar, uvs uvsVar11, uvs uvsVar12, uvs uvsVar13, uvs uvsVar14, sjq sjqVar, uvs uvsVar15, uvs uvsVar16, acse acseVar, ksv ksvVar, uwc uwcVar3, uvs uvsVar17, oed oedVar, uvs uvsVar18, uvs uvsVar19, vqi vqiVar, uwc uwcVar4, uvs uvsVar20, boolean z, Intent intent) {
        this.x = vbrVar;
        uul uulVarH = iilVar.h();
        this.p = uulVarH;
        this.R = intent;
        this.S = uvsVar12;
        this.b = uvsVar2;
        this.u = uvsVar3;
        this.ab = pqwVar;
        this.c = uunVar;
        this.w = handler;
        this.d = yuuVar;
        this.v = uwcVar;
        this.B = uvsVar;
        this.e = uvsVar4;
        this.q = jsrVar;
        this.D = uvsVar5;
        this.g = uwcVar2;
        this.y = uvsVar6;
        this.z = uvsVar7;
        this.A = uvsVar8;
        this.E = uvsVar9;
        this.F = uvsVar10;
        this.i = nzhVar;
        this.r = rtdVar;
        this.H = muxVar;
        this.I = uvsVar11;
        this.f = uvsVar13;
        this.G = uvsVar14;
        this.Y = sjqVar;
        this.J = uvsVar15;
        this.Z = ksvVar;
        this.L = uvsVar16;
        this.M = acseVar;
        this.j = uwcVar3;
        this.N = uvsVar17;
        this.k = oedVar;
        this.O = uvsVar18;
        this.P = uvsVar19;
        this.aa = vqiVar;
        this.n = uwcVar4;
        this.Q = uvsVar20;
        this.o = z;
        int i = 6;
        this.C = Collection.EL.stream(yuuVar).filter(new lau(i)).map(new jwo(i)).findFirst();
        this.K = uvx.k(sjqVar.d, uulVarH);
    }

    public static final boolean I(ocw ocwVar) {
        return ocwVar == ocw.j || ocwVar == ocw.k || ocwVar == ocw.l || ocwVar == ocw.m;
    }

    public static final void J(ocz oczVar, boolean z) {
        if (z) {
            oczVar.h();
        } else {
            oczVar.d();
        }
    }

    private final synchronized vav K() {
        oxn oxnVar;
        oxnVar = new oxn(this, 1);
        this.q.a(oxnVar);
        return new ilm(this, oxnVar, 18, null);
    }

    private final void L(Intent intent) {
        if (this.o && intent != null && intent.getBooleanExtra("com.google.android.apps.camera.extra.SHOW_SAUCE_CAROUSEL", false)) {
            this.m = true;
            intent.removeExtra("com.google.android.apps.camera.extra.SHOW_SAUCE_CAROUSEL");
            if (this.V) {
                this.c.c(new ocl(this, 3));
            }
        }
    }

    private final synchronized void M() {
        boolean zBooleanValue = ((Boolean) this.H.d().d()).booleanValue();
        ((Boolean) this.S.d()).booleanValue();
        T(zBooleanValue);
    }

    private final synchronized void N() {
        int i = 3;
        if (this.T) {
            if (!this.U) {
                Collection.EL.stream(this.d).filter(new lau(7)).forEach(new nze(5));
                Optional optional = this.W;
                sjq sjqVar = this.Y;
                sjqVar.getClass();
                oam oamVar = new oam(sjqVar, i);
                if (true == optional.isPresent()) {
                    ((sjq) oamVar.a).m((sjt) optional.get());
                }
            }
            y();
        } else {
            Collection.EL.stream(this.d).filter(new lau(8)).forEach(new nze(6));
            Optional optional2 = this.W;
            sjq sjqVar2 = this.Y;
            sjqVar2.getClass();
            oam oamVar2 = new oam(sjqVar2, i);
            if (true == optional2.isPresent()) {
                ((sjq) oamVar2.a).m((sjt) optional2.get());
            }
            Optional optional3 = this.C;
            oam oamVar3 = new oam(this, 4);
            if (true == optional3.isPresent()) {
                ocz oczVar = (ocz) optional3.get();
                if (((ocq) oamVar3.a).e.d() != qoc.a) {
                    J(oczVar, true);
                }
            }
        }
        this.W = Optional.empty();
    }

    private final synchronized void O() {
        this.W = Optional.of(this.Y.a());
        this.T = G();
        this.U = ((Optional) this.g.d()).equals(Optional.of(ocx.NIGHT_SIGHT));
        P();
        ngq ngqVar = new ngq(this, 8);
        Optional optional = this.C;
        if (true == optional.isPresent()) {
            ocz oczVar = (ocz) optional.get();
            if (((ocq) ngqVar.a).e.d() != qoc.a) {
                J(oczVar, false);
            }
        }
    }

    private final synchronized void P() {
        if (!this.m) {
            this.k.f();
        }
    }

    private final synchronized void Q() {
        if (this.o) {
            r();
            boolean z = false;
            if (!((tfc) this.b.d()).f()) {
                uwc uwcVar = this.n;
                if (((Boolean) uwcVar.d()).booleanValue()) {
                    uwcVar.a(Boolean.FALSE);
                    n();
                }
                Collection.EL.stream(this.d).filter(new lau(5)).forEach(new iqe(15));
                s(ocw.j, false);
                s(ocw.m, false);
                s(ocw.k, false);
                s(ocw.l, false);
                s(ocw.n, false);
                return;
            }
            boolean z2 = true;
            s(ocw.j, true);
            s(ocw.m, true);
            s(ocw.n, true);
            uvs uvsVar = this.Q;
            if (uvsVar.d() == qxz.a) {
                z2 = false;
                z = true;
            }
            s(ocw.k, z2);
            s(ocw.l, z);
            this.X = uvo.a(uvsVar).gB(new mse(this, 18), this.c);
        }
    }

    private final synchronized void R() {
        s(ocw.c, true);
    }

    private final void S(Runnable runnable) {
        ocp ocpVar = new ocp(runnable, 0);
        uun uunVar = this.c;
        uunVar.getClass();
        ddv ddvVar = new ddv(uunVar, 3);
        zvp zvpVar = this.K;
        zvpVar.c(new zvd(zvpVar, ocpVar), ddvVar);
    }

    private final synchronized void T(boolean z) {
        boolean zEquals = ((Optional) this.g.d()).equals(Optional.of(ocx.NIGHT_SIGHT));
        uvs uvsVar = this.b;
        boolean zEquals2 = ((tfc) uvsVar.d()).equals(tfc.NIGHT_SIGHT);
        kqh kqhVar = krj.a;
        boolean z2 = (z || zEquals2) && (!((tfc) uvsVar.d()).equals(tfc.SERENGETI) && !((tfc) uvsVar.d()).equals(tfc.TIME_LAPSE) && (!zEquals2 || !((Optional) this.J.d()).isEmpty()));
        s(ocw.i, z2);
        if (zEquals && !z2) {
            this.k.l(Optional.empty());
        }
    }

    public final synchronized void A() {
        if (this.o && ((tfc) this.b.d()).f()) {
            this.n.a(Boolean.TRUE);
            oed oedVar = this.k;
            oedVar.k(true);
            n();
            oedVar.p();
        }
    }

    public final void B() {
        oed oedVar = this.k;
        oedVar.i(Optional.empty(), false);
        oedVar.b(false);
    }

    public final synchronized void C() {
        xzh.aw(uun.d(), "Not main thread.");
        this.k.q(new aaas(this), new aaas(this), new aaas(this));
        pqw pqwVar = this.ab;
        ViewStub viewStub = (ViewStub) pqwVar.u(R.id.autobahn_controls);
        viewStub.setLayoutResource(R.layout.manual_controls);
        ViewGroup viewGroup = (ViewGroup) viewStub.inflate();
        viewGroup.findViewById(R.id.autobahn_controls);
        viewGroup.getClass();
        int i = 1;
        LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.contrast_controls, viewGroup, true);
        LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.shadows_controls, viewGroup, true);
        LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.highlights_controls, viewGroup, true);
        LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.vibrance_controls, viewGroup, true);
        LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.color_tint_controls, viewGroup, true);
        LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.color_tone_controls, viewGroup, true);
        LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mono_filter_controls, viewGroup, true);
        LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.sharpness_controls, viewGroup, true);
        LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.grain_controls, viewGroup, true);
        int i2 = 16;
        moo mooVar = new moo(this, i2);
        uun uunVar = this.c;
        vav vavVarGB = this.y.gB(mooVar, uunVar);
        uul uulVar = this.p;
        uulVar.e(vavVarGB);
        int i3 = 15;
        uulVar.e(this.z.gB(new mse(this, i3), uunVar));
        int i4 = 17;
        uulVar.e(this.A.gB(new moo(this, i4), uunVar));
        uulVar.e(this.v.gB(new moo(this, 18), uunVar));
        uulVar.e(this.E.gB(new mse(this, i2), uunVar));
        uulVar.e(this.F.gB(new mse(this, i4), uunVar));
        int i5 = 19;
        uulVar.e(uvo.a(this.b).gB(new moo(this, i5), uunVar));
        int i6 = 20;
        uulVar.e(uvo.a(this.u).gB(new mse(this, i6), uunVar));
        uulVar.e(this.e.gB(new oco(this, i), uunVar));
        uvs uvsVar = this.B;
        int i7 = 0;
        uulVar.e(uvo.a(uvsVar).gB(new oco(this, i7), uunVar));
        uulVar.e(K());
        uulVar.e(this.L.gB(new oco(this, 2), uunVar));
        mux muxVar = this.H;
        uulVar.e(uvx.a(muxVar.d(), this.S).gB(new mse(this, 8), uunVar));
        int i8 = 9;
        uulVar.e(uvo.a(this.I).gB(new mse(this, i8), uunVar));
        S(new lza(this, i5));
        uulVar.e(muxVar.e().gB(new mse(this, 10), uunVar));
        uwc uwcVar = this.j;
        uulVar.e(uvo.a(uwcVar).gB(new moo(this, i3), uunVar));
        uulVar.e(uvo.a(this.N).gB(new mse(this, 11), uunVar));
        uulVar.e(uvo.a(this.P).gB(new mse(this, 12), uunVar));
        uulVar.e(new msd(this, i8));
        R();
        Q();
        uunVar.c(new lza(this, i6));
        yuu yuuVar = this.d;
        int size = yuuVar.size();
        for (int i9 = 0; i9 < size; i9++) {
            ocy ocyVar = (ocy) yuuVar.get(i9);
            ocz oczVar = ocyVar.e;
            uulVar.e(oczVar.a((View) pqwVar.u(ocyVar.d)));
            uvs uvsVar2 = this.D;
            oczVar.getClass();
            uulVar.e(uvsVar2.gB(new mse(oczVar, 13), uunVar));
            uulVar.e(uvsVar.gB(new mse(oczVar, 14), uunVar));
        }
        this.aa.m(uulVar, uwcVar, new ocl(this, i));
        this.V = true;
        if (this.m) {
            A();
            this.w.post(new ocl(this, i7));
        }
    }

    @Override // defpackage.nyh
    public final synchronized boolean D() {
        if (!G()) {
            return false;
        }
        m();
        return true;
    }

    public final boolean E() {
        uvs uvsVar = this.b;
        if (((tfc) uvsVar.d()).equals(tfc.TIME_LAPSE)) {
            return ((Boolean) this.G.d()).booleanValue();
        }
        return !t.contains(uvsVar.d());
    }

    public final synchronized boolean F(ocw ocwVar) {
        return this.k.n(ocwVar);
    }

    public final boolean G() {
        return this.k.o();
    }

    public final synchronized void H() {
        Q();
        q();
        M();
    }

    @Override // defpackage.tdx
    public final void a() {
        this.w.post(this.x.c("ManualFeaturesController#wireOnMainThread", new ocl(this, 4)));
    }

    public final synchronized void b(boolean z) {
        if (this.b.d() == tfc.NIGHT_SIGHT) {
            boolean zEquals = ((Optional) this.g.d()).equals(Optional.of(ocx.NIGHT_SIGHT));
            ocw ocwVar = ocw.i;
            boolean z2 = true;
            if ((z || !((Optional) this.J.d()).isPresent()) && !((Boolean) this.O.d()).booleanValue()) {
                z2 = false;
            }
            s(ocwVar, z2);
            if (zEquals && z && !((Boolean) this.O.d()).booleanValue()) {
                this.k.l(Optional.empty());
            }
        }
    }

    public final synchronized void c(List list) {
        boolean zBooleanValue = ((Boolean) list.get(0)).booleanValue();
        ((Boolean) list.get(1)).booleanValue();
        ocw ocwVar = ocw.i;
        boolean zF = F(ocwVar);
        T(zBooleanValue);
        if (!zF && F(ocwVar) && G() && this.h.equals(Optional.of(ocx.NIGHT_SIGHT))) {
            this.k.l(this.h);
        }
    }

    public final synchronized void d(boolean z) {
        s(ocw.f, z);
    }

    public final synchronized void e(lvx lvxVar) {
        boolean zEquals = lvxVar.equals(lvx.a);
        boolean zEquals2 = lvxVar.equals(lvx.c);
        s(ocw.b, zEquals);
        s(ocw.a, zEquals2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014 A[Catch: all -> 0x0032, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x0006, B:7:0x0014, B:9:0x0028), top: B:18:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:9:0x0028 A[Catch: all -> 0x0032, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x0006, B:7:0x0014, B:9:0x0028), top: B:18:0x0003 }] */
    public final synchronized void f(boolean z) {
        Optional optional;
        ocn ocnVar;
        ocq ocqVar;
        boolean z2;
        ocz oczVar;
        if (!z) {
            optional = this.C;
            ocnVar = new ocn(this, z);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                ocqVar = ocnVar.a;
                z2 = ocnVar.b;
                oczVar = (ocz) obj;
                if (ocqVar.e.d() != qoc.a) {
                    J(oczVar, !z2);
                    return;
                }
            }
            return;
        }
        P();
        optional = this.C;
        ocnVar = new ocn(this, z);
        if (true == optional.isPresent()) {
            Object obj2 = optional.get();
            ocqVar = ocnVar.a;
            z2 = ocnVar.b;
            oczVar = (ocz) obj2;
            if (ocqVar.e.d() != qoc.a) {
                J(oczVar, !z2);
                return;
            }
        }
        return;
        throw th;
    }

    public final synchronized void g(boolean z) {
        try {
            if (z) {
                O();
            } else {
                N();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void h(boolean z) {
        oed oedVar = this.k;
        ocx ocxVar = ocx.NIGHT_SIGHT;
        oedVar.h(ocxVar, z);
        if (!z) {
            if (this.h.equals(Optional.of(ocxVar))) {
                this.h = Optional.empty();
            }
            if (((Optional) this.g.d()).equals(Optional.of(ocxVar))) {
                oedVar.l(this.h);
            }
        }
    }

    public final synchronized void i(ocw ocwVar, boolean z, boolean z2) {
        s(ocwVar, z);
        if (z2) {
            Collection.EL.stream(this.d).filter(new jta(ocwVar, 5)).map(new jwo(6)).forEach(new nze(3));
        }
    }

    public final synchronized void j(boolean z) {
        s(ocw.g, z);
    }

    public final synchronized void k(boolean z) {
        s(ocw.h, z);
    }

    public final void l() {
        yuu yuuVar = this.d;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ocy ocyVar = (ocy) yuuVar.get(i);
            if (ocyVar.c() != ocx.NIGHT_SIGHT) {
                ocyVar.e.d();
            } else if (((Boolean) this.f.d()).booleanValue()) {
                uvs uvsVar = this.J;
                if (!((Optional) uvsVar.d()).isPresent() || ((Duration) ((Optional) uvsVar.d()).get()).compareTo(jcb.a) < 0) {
                    kqh kqhVar = krj.a;
                    S(new ocl(ocyVar, 2));
                }
            } else {
                S(new ocl(ocyVar, 2));
            }
        }
        this.g.a(Optional.empty());
        if (((Boolean) this.L.d()).booleanValue() || ((Boolean) this.f.d()).booleanValue() || !E()) {
            return;
        }
        v(true);
    }

    public final synchronized void m() {
        P();
        l();
    }

    public final void n() {
        R();
        Q();
        d(((Boolean) this.A.d()).booleanValue());
        e((lvx) this.v.d());
        j(((Boolean) this.E.d()).booleanValue());
        k(((Boolean) this.F.d()).booleanValue());
        i(ocw.d, ((Boolean) this.y.d()).booleanValue(), false);
        i(ocw.e, ((Boolean) this.z.d()).booleanValue(), false);
        M();
        b(((Boolean) this.H.e().d()).booleanValue());
    }

    public final synchronized void o(yuu yuuVar) {
        Collection.EL.stream(this.d).filter(new jta(yuuVar, 4)).map(new jwo(6)).forEach(new nze(3));
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        m();
        v(true);
        o(yuu.m(ocw.d, ocw.e));
        L(intent);
    }

    public final synchronized void q() {
        P();
        o(yuu.p(ocw.b, ocw.c, ocw.a, ocw.d, ocw.e));
    }

    public final void r() {
        vav vavVar = this.X;
        if (vavVar != null) {
            vavVar.close();
            this.X = null;
        }
    }

    public final synchronized void s(ocw ocwVar, boolean z) {
        boolean z2 = false;
        if (z) {
            if (((Boolean) this.n.d()).booleanValue() == I(ocwVar)) {
                z2 = true;
            }
        }
        this.k.g(ocwVar, z2);
    }

    @Override // defpackage.nzu
    public final void t() {
        L(this.R);
    }

    @Override // defpackage.nzv
    public final void u() {
        if (((mbw) this.M.a()).c()) {
            return;
        }
        m();
    }

    public final void v(final boolean z) {
        this.C.ifPresentOrElse(new Consumer() { // from class: ocm
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                ocz oczVar = (ocz) obj;
                boolean z2 = false;
                if (this.a.e.d() != qoc.a && z) {
                    z2 = true;
                }
                ocq.J(oczVar, z2);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        }, new nlf(11));
    }

    public final synchronized void w() {
        x(true);
    }

    public final synchronized void x(boolean z) {
        this.k.m(this.h, z);
    }

    public final synchronized void y() {
        if (this.k.p()) {
            w();
        }
    }

    public final synchronized void z(ocx ocxVar) {
        this.h = Optional.of(ocxVar);
        if (G()) {
            this.k.l(this.h);
        } else {
            y();
        }
    }
}
