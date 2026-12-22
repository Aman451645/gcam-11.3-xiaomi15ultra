package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sai {
    public final nlh A;
    public final jsm B;
    public final jsr C;
    public final ihr D;
    public final puq E;
    public final rgt F;
    public final ksv G;
    public final gtl H;
    public ubs I;
    public final ufz J;
    private final uwc L;
    private final adsx M;
    private final uwc N;
    private stf O;
    private stf P;
    private final sjj R;
    public final uwc a;
    public final uwc b;
    public final jcu e;
    public final juz f;
    public final Context g;
    public final ski h;
    public final uul i;
    public final uun j;
    public final swj k;
    public final nsg l;
    public final uwc m;
    public final scr n;
    public final joe o;
    public final jcd p;
    public final qks q;
    public final szz s;
    public final uwc t;
    public final nsf u;
    public final tmt v;
    public final jsv w;
    public sap y;
    public sao z;
    public final AtomicLong c = new AtomicLong(0);
    public final AtomicBoolean d = new AtomicBoolean(false);
    private final AtomicBoolean K = new AtomicBoolean(false);
    public final AtomicBoolean r = new AtomicBoolean(false);
    public ymt x = ylm.a;
    private vav Q = null;

    public sai(jcu jcuVar, juz juzVar, Context context, final ski skiVar, ksv ksvVar, uul uulVar, uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uun uunVar, nlh nlhVar, swj swjVar, nsg nsgVar, ihr ihrVar, jsm jsmVar, jsr jsrVar, adsx adsxVar, tmt tmtVar, scr scrVar, joe joeVar, final uwc uwcVar4, uwc uwcVar5, puq puqVar, rgt rgtVar, jcd jcdVar, qks qksVar, szz szzVar, uwc uwcVar6, uwc uwcVar7, kow kowVar, sjj sjjVar) {
        this.e = jcuVar;
        this.f = juzVar;
        this.g = context;
        this.h = skiVar;
        this.G = ksvVar;
        this.j = uunVar;
        this.A = nlhVar;
        this.k = swjVar;
        this.i = uulVar;
        this.l = nsgVar;
        this.D = ihrVar;
        this.B = jsmVar;
        this.C = jsrVar;
        this.M = adsxVar;
        this.L = uwcVar;
        this.m = uwcVar2;
        this.v = tmtVar;
        this.n = scrVar;
        this.z = (sao) uwcVar3.d();
        this.o = joeVar;
        this.a = uwcVar4;
        this.b = uwcVar5;
        this.E = puqVar;
        if (ksvVar.n(kre.f)) {
            ksvVar.n(kre.g);
        }
        this.F = rgtVar;
        this.p = jcdVar;
        this.q = qksVar;
        this.s = szzVar;
        this.N = uwcVar6;
        this.t = uwcVar7;
        this.R = sjjVar;
        this.H = new saf(this);
        this.J = new sag(this);
        this.u = new sah(this, kowVar, 0);
        this.w = new jsv() { // from class: sad
            @Override // defpackage.jsv
            public final void a(int i) {
                sai saiVar = this.a;
                if (saiVar.I != null) {
                    uwc uwcVar8 = uwcVar4;
                    sap sapVar = saiVar.y;
                    sapVar.getClass();
                    sao saoVar = (sao) sapVar.h.get(i);
                    saiVar.z = saoVar;
                    ubs ubsVar = saiVar.I;
                    ryz ryzVar = (ryz) ubsVar.a;
                    ryzVar.u.a(saoVar);
                    ryzVar.t.a(Double.valueOf(ryzVar.P.b(saoVar)));
                    ((sai) ubsVar.b).q.c();
                    if (((Boolean) uwcVar8.d()).booleanValue()) {
                        skiVar.f();
                    }
                }
            }
        };
    }

    final void a() {
        this.k.Z(false, swi.a);
    }

    final void b() {
        this.k.Z(false, swi.d);
        this.i.e(new qzl(this, 8));
    }

    public final void c() {
        this.k.Z(true, swi.d);
    }

    public final void d(float f) {
        this.j.c(new ezg(this, f, 6));
    }

    public final void e() {
        this.e.r(true);
    }

    final void f() {
        this.q.c();
    }

    final void g(boolean z) {
        this.K.set(z);
    }

    final void h(boolean z) {
        stf stfVarA = this.O;
        if (stfVarA == null) {
            sth sthVar = new sth();
            sthVar.j = 2;
            sthVar.a = true;
            Context context = this.g;
            sthVar.h = context;
            sthVar.e = context.getResources().getString(R.string.vid_chip_low_battery_warning);
            stfVarA = sthVar.a();
            this.O = stfVarA;
        }
        nlh nlhVar = this.A;
        if (z) {
            nlhVar.a(stfVarA);
        } else {
            nlhVar.f(stfVarA);
        }
    }

    public final void i(boolean z) {
        if (this.G.n(ksi.i)) {
            if (this.P == null) {
                sth sthVar = new sth();
                sthVar.j = 2;
                sthVar.a = true;
                Context context = this.g;
                sthVar.h = context;
                sthVar.e = context.getResources().getString(R.string.notification_static_recording_af_locked);
                sthVar.f = context.getResources().getString(R.string.notification_static_recording_af_locked_announcement);
                this.P = sthVar.a();
            }
            if (z && m() && this.f.i()) {
                this.A.a(this.P);
            } else {
                this.A.f(this.P);
            }
        }
    }

    public final void j(Runnable runnable, boolean z) {
        this.j.c(new rly(this.s.e, z ? tfc.TIME_LAPSE : tfc.UNINITIALIZED, runnable, 3));
    }

    final void k() {
        uwc uwcVar = this.b;
        if (!((jft) uwcVar.d()).a()) {
            this.Q = this.R.d();
        }
        if (!((Boolean) ((uvk) this.N).c).booleanValue()) {
            this.j.c(new ryt(this, 17));
        }
        this.a.a(Boolean.TRUE);
        uwcVar.a(jft.a);
        this.n.d(true);
        this.q.c();
        if (this.z.equals(sao.a)) {
            this.B.k(false);
        } else {
            jsr jsrVar = this.C;
            jsrVar.c(jsrVar.l, true);
            if (this.G.n(ksi.j)) {
                jsrVar.i(0);
                jsrVar.c(0, true);
            }
        }
        this.t.a(Boolean.FALSE);
        this.C.j = false;
    }

    public final void l() {
        boolean z = this.y.a(((Double) this.L.d()).doubleValue()) != 1.0d;
        skg skgVarA = skh.a();
        skgVarA.e(z);
        skgVarA.d(true);
        skh skhVarA = skgVarA.a();
        ski skiVar = this.h;
        skiVar.e(skhVarA);
        skiVar.getClass();
        this.j.c(new ryt(skiVar, 20));
        ymt ymtVarJ = ymt.j(((jkj) this.M).a());
        this.x = ymtVarJ;
        ((jki) ymtVarJ.c()).e();
        vav vavVar = this.Q;
        if (vavVar != null) {
            vavVar.close();
            this.Q = null;
        }
    }

    final boolean m() {
        return ((Boolean) this.a.d()).booleanValue();
    }

    final boolean n() {
        return (this.d.get() || this.K.get()) ? false : true;
    }
}
