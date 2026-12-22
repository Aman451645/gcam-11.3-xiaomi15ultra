package defpackage;

import android.content.IntentFilter;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rye extends sal {
    private static final zbb a = zbb.g("rye");
    private final juz b;
    private final vbr c;
    private final jmx d;
    private final oro e;
    private final men f;
    private final tng g;
    private iwq h;
    private final ksv i;
    private final abfb j;

    public rye(juz juzVar, abfb abfbVar, vbr vbrVar, jmx jmxVar, oro oroVar, men menVar, tng tngVar, ksv ksvVar) {
        this.b = juzVar;
        this.c = vbrVar;
        this.j = abfbVar;
        this.d = jmxVar;
        this.e = oroVar;
        this.f = menVar;
        this.g = tngVar;
        this.i = ksvVar;
    }

    public final iwq b() {
        iwq iwqVar = this.h;
        xzh.ae(iwqVar);
        return iwqVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.ixd
    public final void ht() {
        if (this.h == null) {
            ((zaz) a.c().O(6716)).s("Cheetah component is not initialized, aborting pause");
            return;
        }
        ryz ryzVarA = b().a();
        ryr ryrVar = ryzVarA.A;
        sai saiVar = ryzVarA.D;
        saiVar.q.b();
        saiVar.C.d(saiVar.w);
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.s) {
            b().a().d();
        }
    }

    @Override // defpackage.ixd
    public final void hv() {
        if (this.h == null) {
            ((zaz) a.c().O(6717)).s("Cheetah component is not initialized, aborting resume");
            return;
        }
        ryz ryzVarA = b().a();
        ryzVarA.A.h();
        sai saiVar = ryzVarA.D;
        saiVar.y = ryzVarA.P;
        saiVar.q.d();
        saiVar.C.a(saiVar.w);
    }

    @Override // defpackage.ixd
    public final void hw() {
        this.d.a = tfc.TIME_LAPSE;
        this.c.f("Cheetah-ModuleStart");
        abfb abfbVar = this.j;
        this.h = new iwq((ivr) abfbVar.b, (ivf) abfbVar.a, (ivl) abfbVar.c);
        b().a().a(this.b.a());
        ryz ryzVarA = b().a();
        ryzVarA.l.a(rxt.b);
        sai saiVar = ryzVarA.D;
        saiVar.e.D(saiVar.H);
        saiVar.l.b(saiVar.u);
        uul uulVar = saiVar.i;
        uulVar.e(saiVar.k.aX(saiVar.J));
        uulVar.e(new qzl(saiVar, 6));
        uulVar.e(new qzl(saiVar, 7));
        final rzu rzuVar = ryzVarA.C;
        ufz.aE(rzuVar.p.d(), new vam() { // from class: rzq
            @Override // defpackage.vam
            public final void a(Object obj) {
                rvs rvsVar = (rvs) obj;
                rvsVar.getClass();
                rzuVar.a(rvsVar, true);
            }
        }, rzuVar.d);
        wdd wddVar = new wdd();
        wddVar.d("TimeLapsePoorVideoQualityWarning");
        uun uunVar = rzuVar.f;
        wddVar.c(uunVar);
        wddVar.g(rwz.HEAT_CRITICAL);
        wddVar.f(new Runnable() { // from class: rzi
            @Override // java.lang.Runnable
            public final void run() {
                rzuVar.g.a(stn.POOR_VIDEO_QUALITY);
            }
        });
        wddVar.e(new Runnable() { // from class: rzl
            @Override // java.lang.Runnable
            public final void run() {
                ((zaz) rzu.a.c().O(6796)).s("Device temperature is too high that may impact video quality.");
                rzu rzuVar2 = rzuVar;
                rzuVar2.j.f();
                rzuVar2.g.d(stn.POOR_VIDEO_QUALITY);
            }
        });
        rxd rxdVarA = wddVar.a();
        wdd wddVar2 = new wdd();
        wddVar2.d("TimeLapseHeatEmergency");
        wddVar2.c(uunVar);
        wddVar2.g(rwz.HEAT_EMERGENCY);
        wddVar2.f(new Runnable() { // from class: rzm
            @Override // java.lang.Runnable
            public final void run() {
                rzu rzuVar2 = rzuVar;
                sai saiVar2 = rzuVar2.j;
                saiVar2.g(false);
                if (saiVar2.n()) {
                    saiVar2.c();
                }
                sto stoVar = rzuVar2.g;
                stoVar.a(stn.RECORDING_STOPPED);
                stoVar.a(stn.RECORDING_DISABLED);
            }
        });
        wddVar2.e(new Runnable() { // from class: rzn
            @Override // java.lang.Runnable
            public final void run() {
                ((zaz) rzu.a.c().O(6797)).s("Device temperature is too high to do recording.");
                rzu rzuVar2 = rzuVar;
                sai saiVar2 = rzuVar2.j;
                saiVar2.g(true);
                saiVar2.b();
                rzuVar2.g.d(saiVar2.m() ? stn.RECORDING_STOPPED : stn.RECORDING_DISABLED);
                ((ryz) rzuVar2.r.a).l(2);
            }
        });
        rzuVar.n = yuu.m(rxdVarA, wddVar2.a());
        uul uulVar2 = rzuVar.e;
        uulVar2.e(rzuVar.i.e(new rwy() { // from class: rzo
            @Override // defpackage.rwy
            public final void d(rwz rwzVar) {
                yuu yuuVar = rzuVar.n;
                int i = ((yyw) yuuVar).d;
                for (int i2 = 0; i2 < i; i2++) {
                    ((rwy) yuuVar.get(i2)).d(rwzVar);
                }
            }
        }));
        sto stoVar = rzuVar.g;
        stoVar.getClass();
        uulVar2.e(new qzl(stoVar, 5));
        synchronized (rzuVar.l) {
            AtomicBoolean atomicBoolean = rzuVar.b;
            if (!atomicBoolean.get()) {
                rzuVar.c.registerReceiver(rzuVar.k, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                atomicBoolean.set(true);
            }
        }
        ryzVarA.A.i();
        ryzVarA.f.set(false);
        ryzVarA.g.set(false);
        if (ryzVarA.G != null) {
            ryzVarA.v.execute(new ryt(ryzVarA, 8));
        }
        ryh ryhVar = ryzVarA.o;
        ryy ryyVar = new ryy(ryzVarA);
        synchronized (ryhVar.j) {
            ryhVar.p = new ryf(ryhVar, ryyVar);
        }
        ryh ryhVar2 = ryzVarA.o;
        sai saiVar2 = ryzVarA.D;
        saiVar2.getClass();
        tpw tpwVar = new tpw(saiVar2, null);
        synchronized (ryhVar2.j) {
            ryhVar2.w = tpwVar;
        }
        uvk uvkVar = ryzVarA.l;
        if (((rxt) uvkVar.c).equals(rxt.c) || ((rxt) uvkVar.c).equals(rxt.g)) {
            uun uunVar2 = ryzVarA.p;
            sab sabVar = ryzVarA.B;
            sabVar.getClass();
            uunVar2.c(new ryt(sabVar, 9));
        }
        ryzVarA.W.m(ryzVarA.I, uvx.h(uvkVar, new qxq(7)), new ryt(ryzVarA, 10));
        this.e.b(this, tfc.TIME_LAPSE, b().b());
        this.f.a(new rvo(this, 8), new rvo(this, 9), b().b());
        this.c.g();
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        if (this.i.n(kqt.bu)) {
            return false;
        }
        if (this.h != null) {
            return b().a().j();
        }
        ((zaz) a.c().O(6715)).s("Cheetah component is not initialized, aborting onBackPressed");
        return false;
    }

    @Override // defpackage.ixd
    public final void m() {
        if (this.h == null) {
            ((zaz) a.c().O(6718)).s("Cheetah component is not initialized, aborting stop");
            return;
        }
        this.c.f("Cheetah-StopModule");
        ryz ryzVarA = b().a();
        uvk uvkVar = ryzVarA.l;
        if (((rxt) uvkVar.c).equals(rxt.d)) {
            ((zaz) ryz.a.c().O(6772)).s("Pre-recording state, set statechart back to stop recording.");
            uvkVar.a(rxt.h);
            uun uunVar = ryzVarA.p;
            sab sabVar = ryzVarA.B;
            sabVar.getClass();
            uunVar.c(new ryt(sabVar, 3));
        }
        ryzVarA.k(true != ((rxt) uvkVar.c).equals(rxt.h) ? 7 : 10);
        if (ryzVarA.G != null) {
            ryzVarA.v.execute(new ryt(ryzVarA, 4));
        }
        if (((rxt) uvkVar.c).equals(rxt.g)) {
            ryzVarA.K.c(new ryt(ryzVarA, 5), ryzVarA.p);
        } else {
            uun uunVar2 = ryzVarA.p;
            sab sabVar2 = ryzVarA.B;
            sabVar2.getClass();
            uunVar2.c(new ryt(sabVar2, 6));
            ryzVarA.A.j();
            rzu rzuVar = ryzVarA.C;
            synchronized (rzuVar.l) {
                AtomicBoolean atomicBoolean = rzuVar.b;
                if (atomicBoolean.get()) {
                    rzuVar.c.unregisterReceiver(rzuVar.k);
                    atomicBoolean.set(false);
                }
            }
            ryzVarA.D.h(false);
            ryzVarA.l.a(rxt.a);
            ryzVarA.b(ryzVarA.f.get(), ryzVarA.g.get());
        }
        b().b().close();
        this.h = null;
        this.c.g();
    }

    @Override // defpackage.ixd
    public final void t(Runnable runnable) {
        tng tngVar = this.g;
        if (tngVar.b >= tngVar.a(tfc.TIME_LAPSE)) {
            runnable.run();
        }
    }

    @Override // defpackage.ixd
    public final void y() {
    }
}
