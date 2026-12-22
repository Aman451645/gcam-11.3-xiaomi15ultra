package defpackage;

import android.content.Intent;
import android.content.res.Resources;
import com.google.ar.core.R;
import j$.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oxy extends ixd implements jfp, sqa {
    public static final zbb a = zbb.g("oxy");
    private final boolean A;
    private final rhi B;
    private final adsx C;
    private final orn D;
    private final oro E;
    private final men F;
    private final mes G;
    private final uwc H;
    private final jts I;
    private final tng J;
    private final jfz N;
    private final rgt O;
    private final jog P;
    private final vqi R;
    private final emc S;
    public final uun b;
    public final jph c;
    public final joc d;
    public final jod e;
    public final juz f;
    public final jew h;
    public final rhi i;
    public final jsx j;
    public rge k;
    public final ihr n;
    public jdv o;
    public final ksv p;
    public final xom q;
    public final aenb r;
    private final String u;
    private final adsx v;
    private final yuu w;
    private final jog x;
    private uul y;
    private final jcu z;
    public final Object g = new Object();
    private spy K = spy.b;
    private sqb L = sqb.PORTRAIT;
    private boolean M = false;
    public boolean l = false;
    public boolean m = false;
    private final gtl Q = new oxx(this);

    public oxy(ihr ihrVar, uun uunVar, Resources resources, jew jewVar, vqi vqiVar, rhi rhiVar, jcu jcuVar, xom xomVar, joc jocVar, jod jodVar, jog jogVar, jog jogVar2, aenb aenbVar, adsx adsxVar, jfz jfzVar, jph jphVar, adsx adsxVar2, juz juzVar, ksv ksvVar, Set set, orn ornVar, oro oroVar, men menVar, mes mesVar, tng tngVar, uwc uwcVar, boolean z, rhi rhiVar2, jts jtsVar, rgt rgtVar, jsx jsxVar, emc emcVar) {
        this.p = ksvVar;
        this.d = jocVar;
        this.e = jodVar;
        this.P = jogVar;
        this.x = jogVar2;
        this.f = juzVar;
        this.n = ihrVar;
        this.b = uunVar;
        this.q = xomVar;
        this.u = resources.getString(R.string.video_accessibility_peek);
        this.R = vqiVar;
        this.C = adsxVar;
        this.v = adsxVar2;
        this.z = jcuVar;
        this.h = jewVar;
        this.B = rhiVar;
        this.r = aenbVar;
        this.N = jfzVar;
        this.c = jphVar;
        this.w = (yuu) Collection.EL.stream(set).filter(new leb(16)).collect(yrv.a);
        this.A = z;
        this.i = rhiVar2;
        this.D = ornVar;
        this.E = oroVar;
        this.F = menVar;
        this.G = mesVar;
        this.J = tngVar;
        this.H = uwcVar;
        this.I = jtsVar;
        this.O = rgtVar;
        this.j = jsxVar;
        this.S = emcVar;
    }

    @Override // defpackage.jfp
    public final void b() {
        this.h.m();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    public final void d() {
        vky vkyVarA = this.f.a();
        if (vkyVarA.equals(vky.a)) {
            uwu uwuVarC = this.r.C(vkyVarA);
            xom xomVar = this.q;
            xomVar.h = uwuVarC;
            joh johVarG = xomVar.g(tfc.VIDEO);
            if (!this.p.n(kph.ag) && uwuVarC.equals(uwu.RES_2160P) && ((uws) johVarG.d()).equals(uws.FPS_60)) {
                johVarG.a(uws.FPS_30);
                this.m = true;
            } else if (((uws) johVarG.d()).equals(uws.FPS_24)) {
                johVarG.a(uws.FPS_30);
                this.m = true;
            }
        }
    }

    public final void e(jfv jfvVar) {
        if (!this.t) {
            ((zaz) a.c().O(4644)).v("Ignore new session request because module has been closed: %s", jfvVar);
        } else {
            if (((Boolean) this.H.d()).booleanValue() && this.f.i() && jfvVar.equals(jfv.h)) {
                return;
            }
            ((taa) this.v).a().e.o(tfc.VIDEO, new ops(this, jfvVar, 9, null));
        }
    }

    @Override // defpackage.jfp
    public final void g() {
        this.c.e.b();
        this.l = false;
        this.m = false;
    }

    @Override // defpackage.jfp
    public final void h() {
        this.l = false;
        this.m = false;
        if (this.M) {
            emc emcVar = this.S;
            boolean z = this.A;
            Intent intentW = emcVar.w();
            if (z && this.f.i() && (intentW == null || (!iii.g(intentW) && !intentW.getBooleanExtra("com.google.android.apps.camera.extra.CREATOR", false)))) {
                rgt rgtVar = this.O;
                rhe rheVar = rgo.ak;
                int iIntValue = ((Integer) rgtVar.a(rheVar).d()).intValue();
                if (iIntValue >= 0) {
                    iIntValue--;
                    rgtVar.a(rheVar).a(Integer.valueOf(iIntValue));
                }
                if (iIntValue == 0) {
                    uun uunVar = this.b;
                    jts jtsVar = this.I;
                    jtsVar.getClass();
                    uunVar.execute(new oxb(jtsVar, 14));
                }
            }
            this.M = false;
        }
        Intent intentW2 = this.S.w();
        int i = iii.a;
        if (intentW2 != null) {
            boolean booleanExtra = intentW2.getBooleanExtra("com.google.android.apps.camera.extra.CREATOR", false);
            intentW2.removeExtra("com.google.android.apps.camera.extra.CREATOR");
            if (booleanExtra) {
                this.b.execute(new oxb(this, 17));
            }
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        if (this.K == spyVar && this.L == sqbVar) {
            return;
        }
        this.K = spyVar;
        this.L = sqbVar;
    }

    @Override // defpackage.ixd
    public final void ht() {
        synchronized (this.g) {
            this.h.f();
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.t) {
            jdv jdvVar = this.o;
            jdvVar.getClass();
            jfv jfvVar = jdvVar.t() ? jfv.j : jfv.e;
            jdv jdvVar2 = this.o;
            jdvVar2.getClass();
            jdvVar2.d(jfvVar);
        }
    }

    @Override // defpackage.ixd
    public final void hv() {
        synchronized (this.g) {
            this.h.i();
            d();
            jdv jdvVar = this.o;
            jdvVar.getClass();
            jdvVar.x();
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, uwc] */
    @Override // defpackage.ixd
    public final void hw() {
        synchronized (this.g) {
            jdv jdvVarA = ((jdw) this.C).a();
            this.o = jdvVarA;
            jdvVarA.e();
            this.M = true;
            jsx jsxVar = this.j;
            tfc tfcVar = tfc.VIDEO;
            jsxVar.c(tfcVar);
            this.y = new uul();
            rhi rhiVar = this.i;
            this.k = (rge) rhiVar.d();
            uul uulVar = this.y;
            jdv jdvVar = this.o;
            jdvVar.getClass();
            uulVar.e(jdvVar);
            uul uulVar2 = this.y;
            vqi vqiVar = this.R;
            ?? r6 = vqiVar.b;
            oxv oxvVar = new oxv(this, this.d);
            uun uunVar = this.b;
            uulVar2.e(r6.gB(oxvVar, uunVar));
            this.y.e(vqiVar.a.gB(new oxv(this, this.e), uunVar));
            this.y.e(vqiVar.c.gB(new oxv(this, this.P), uunVar));
            this.y.e(vqiVar.d.gB(new oxv(this, this.x), uunVar));
            this.y.e(this.B.gB(new oxw(this, 2), uunVar));
            this.y.e(rhiVar.gB(new oxw(this, 0), uunVar));
            this.E.b(this, tfcVar, this.y);
            this.y.e(this.f.gB(new lxp(this, 2), uunVar));
            uul uulVar3 = this.y;
            yuu yuuVar = this.w;
            int size = yuuVar.size();
            int i = 0;
            while (true) {
                int i2 = 9;
                if (i < size) {
                    psl pslVar = (psl) yuuVar.get(i);
                    pse pseVarD = pslVar.d();
                    int iOrdinal = pseVarD.ordinal();
                    if (iOrdinal != 8 && iOrdinal != 9) {
                        if (iOrdinal == 14) {
                            uulVar3.e(pslVar.g().gB(new oxw(this, 4), uunVar));
                        } else if (iOrdinal != 16 && iOrdinal != 27 && iOrdinal != 29 && iOrdinal != 21) {
                            if (iOrdinal != 22) {
                                throw new UnsupportedOperationException("Not a valid menu item in video mode: ".concat(String.valueOf(String.valueOf(pseVarD))));
                            }
                            uulVar3.e(pslVar.g().gB(new oxw(this, 3), uunVar));
                        }
                    }
                    i++;
                } else {
                    this.y.e(this.c.a(new oxt(this, 0)));
                    this.F.a(new oxu(this, 1), new oxu(this, 0), this.y);
                    this.G.a(new oxb(this, 15), new oxb(this, 16), this.y);
                    this.y.e(this.H.gB(new owh(this, i2), uunVar));
                    this.z.D(this.Q);
                    this.h.k();
                    jfz jfzVar = this.N;
                    if (jfzVar.a.f()) {
                        ymt ymtVar = jfzVar.d;
                        if (ymtVar.h()) {
                            ((rrd) ymtVar.c()).e();
                        }
                    }
                    jdv jdvVar2 = this.o;
                    jdvVar2.getClass();
                    jdvVar2.a(this);
                    ((taa) this.v).a().c.i(this, spz.d);
                }
            }
        }
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        synchronized (this.g) {
            jdv jdvVar = this.o;
            if (jdvVar == null) {
                return false;
            }
            return jdvVar.u();
        }
    }

    @Override // defpackage.jfp
    public final void hy(pbs pbsVar) {
        int i = iii.a;
    }

    @Override // defpackage.jfp
    public final void i() {
        this.l = false;
        this.m = false;
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.jfp
    public final void k() {
        jpd jpdVar;
        if (this.f.i()) {
            jph jphVar = this.c;
            ymt ymtVar = jphVar.b;
            if (ymtVar.h()) {
                jua juaVar = (jua) ymtVar.c();
                uwc uwcVar = jphVar.c;
                juaVar.b((jpd) uwcVar.d());
                juaVar.l = new tpw(jphVar, null);
                jphVar.e.a();
                jphVar.f.set(false);
                ksv ksvVar = jphVar.i;
                kqh kqhVar = kph.h;
                if (ksvVar.a(kqhVar).isPresent()) {
                    int iIntValue = ((Integer) ksvVar.a(kqhVar).get()).intValue();
                    if (iIntValue == 3) {
                        jpdVar = jpd.LOCKED;
                    } else {
                        jpdVar = iIntValue == 4 ? jpd.ACTIVE : jpd.DEFAULT;
                    }
                    uwcVar.a(jpdVar);
                }
            }
        }
        if (this.D.b()) {
            this.B.a(rge.a);
            this.l = true;
        }
    }

    @Override // defpackage.jfp
    public final void l() {
        if (this.A) {
            uwc uwcVar = this.H;
            uwcVar.a(Boolean.valueOf(!((Boolean) uwcVar.d()).booleanValue()));
        }
    }

    @Override // defpackage.ixd
    public final void m() {
        synchronized (this.g) {
            this.z.E(this.Q);
            this.h.l();
            jdv jdvVar = this.o;
            jdvVar.getClass();
            jdvVar.c();
            this.y.close();
            jdv jdvVar2 = this.o;
            jdvVar2.getClass();
            jdvVar2.s(this);
            jfz jfzVar = this.N;
            if (jfzVar.a.f()) {
                ymt ymtVar = jfzVar.d;
                if (ymtVar.h()) {
                }
            }
            this.j.d();
            this.o = null;
        }
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void n(boolean z) {
    }

    @Override // defpackage.jfp
    public final void o(boolean z) {
        jdv jdvVar = this.o;
        if (jdvVar != null) {
            jdvVar.o(z);
        }
    }

    @Override // defpackage.ixd
    public final String s() {
        return this.u;
    }

    @Override // defpackage.ixd
    public final void t(Runnable runnable) {
        tng tngVar = this.J;
        if (tngVar.b >= tngVar.a(tfc.VIDEO)) {
            runnable.run();
        }
    }

    @Override // defpackage.ixd
    public final void w(int i) {
        synchronized (this.g) {
            jdv jdvVar = this.o;
            if (jdvVar != null) {
                jdvVar.m(i);
            }
        }
    }

    @Override // defpackage.ixd
    public final void x(boolean z) {
        synchronized (this.g) {
            jdv jdvVar = this.o;
            if (jdvVar != null) {
                jdvVar.r(z);
            }
        }
    }

    @Override // defpackage.ixd
    public final void y() {
        synchronized (this.g) {
            this.h.s(this.n.N, tfc.VIDEO);
        }
    }
}
