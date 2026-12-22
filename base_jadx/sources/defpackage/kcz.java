package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kcz implements nzw, nzk, nzs, nzq, nzn, nyj, kdg, kdi {
    public static final zbb a = zbb.g("kcz");
    private static final long i;
    public final adsx b;
    public final adsx c;
    public final uwc d;
    public final uul e;
    public uul f;
    public final AtomicBoolean g;
    public final Set h;
    private final Context j;
    private final uvs k;
    private final adsx l;
    private final adsx m;
    private final uun n;
    private final Handler o;
    private final uvs p;
    private final Object q;
    private uhf r;
    private final pjc s;

    static {
        long j = aeat.a;
        i = adyi.y(60, aeav.SECONDS);
    }

    public kcz(Context context, adsx adsxVar, adsx adsxVar2, uwc uwcVar, uvs uvsVar, adsx adsxVar3, pjc pjcVar, adsx adsxVar4, uun uunVar, Handler handler, uvs uvsVar2) {
        adsxVar.getClass();
        uwcVar.getClass();
        uvsVar.getClass();
        adsxVar3.getClass();
        adsxVar4.getClass();
        uunVar.getClass();
        handler.getClass();
        uvsVar2.getClass();
        this.j = context;
        this.b = adsxVar;
        this.c = adsxVar2;
        this.d = uwcVar;
        this.k = uvsVar;
        this.l = adsxVar3;
        this.s = pjcVar;
        this.m = adsxVar4;
        this.n = uunVar;
        this.o = handler;
        this.p = uvsVar2;
        uul uulVar = new uul();
        this.e = uulVar;
        this.f = uulVar.d();
        this.g = new AtomicBoolean(false);
        this.h = new LinkedHashSet();
        this.q = new Object();
    }

    @Override // defpackage.nzk
    public final void E() {
        this.e.e(uvx.a(this.d, this.p).gB(new imn(this, 13), this.n));
    }

    @Override // defpackage.kdg
    public final void a() {
        if (((Boolean) this.d.d()).booleanValue()) {
            return;
        }
        pjc pjcVar = this.s;
        Object objB = ((rgt) pjcVar.a).b(rgo.E);
        objB.getClass();
        if (((Boolean) objB).booleanValue()) {
            b();
            return;
        }
        if (this.g.compareAndSet(false, true)) {
            adsx adsxVar = this.l;
            Context context = this.j;
            ((ugj) adsxVar.a()).O(context, new jnt(this, 6));
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, uwc] */
    public final void b() {
        if (!(this.k.d() instanceof kem)) {
            ((zaz) a.c().O(1147)).s("Attempting to start coach while not available, skipping.");
            return;
        }
        this.d.a(Boolean.TRUE);
        uhf uhfVar = (uhf) this.m.a();
        this.r = uhfVar;
        if (uhfVar != null) {
            abok abokVar = (abok) uhfVar.b;
            if ((((zje) abokVar.b).a & 2) == 0) {
                String string = UUID.randomUUID().toString();
                string.getClass();
                uhfVar.c.a(string);
                abokVar.n();
                zje zjeVar = (zje) abokVar.b;
                zjeVar.a |= 1;
                zjeVar.b = string;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                abokVar.n();
                zje zjeVar2 = (zje) abokVar.b;
                zjeVar2.a |= 2;
                zjeVar2.c = jElapsedRealtime;
                nwt.o(7);
            }
        }
    }

    @Override // defpackage.kdi
    public final vav c(kcs kcsVar) {
        if (((Boolean) this.d.d()).booleanValue()) {
            this.h.add(kcsVar);
            return new ioh(this, kcsVar, 15, null);
        }
        ((zaz) a.c().O(1139)).s("Cannot add exit reason listener when coach is not active");
        return new imu(11);
    }

    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object, uwc] */
    @Override // defpackage.kdi
    public final void d(int i2) {
        adtr adtrVar;
        uwc uwcVar = this.d;
        if (!((Boolean) uwcVar.d()).booleanValue()) {
            return;
        }
        Set set = this.h;
        Iterator it = set.iterator();
        while (true) {
            int i3 = 8;
            if (!it.hasNext()) {
                set.clear();
                uwcVar.a(Boolean.FALSE);
                uhf uhfVar = this.r;
                if (uhfVar != null) {
                    abok abokVar = (abok) uhfVar.b;
                    if ((((zje) abokVar.b).a & 4) == 0) {
                        abokVar.n();
                        zje zjeVar = (zje) abokVar.b;
                        zjeVar.e = i2 - 1;
                        zjeVar.a |= 8;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        abokVar.n();
                        zje zjeVar2 = (zje) abokVar.b;
                        zjeVar2.a |= 4;
                        zjeVar2.d = jElapsedRealtime;
                        abok abokVarN = zji.DEFAULT_INSTANCE.n();
                        abokVarN.getClass();
                        abop abopVarK = abokVar.k();
                        abopVarK.getClass();
                        abokVarN.n();
                        zji zjiVar = (zji) abokVarN.b;
                        zjiVar.c = (zje) abopVarK;
                        zjiVar.b = 1;
                        ykl.p(abokVarN);
                        Object obj = uhfVar.a;
                        zji zjiVarO = ykl.o(abokVarN);
                        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
                        abokVarN2.getClass();
                        ykl.l(94, abokVarN2);
                        ykl.j(zjiVarO, abokVarN2);
                        ((rtd) obj).b(ykl.h(abokVarN2));
                        uhfVar.c.a(null);
                    }
                    adtrVar = adtr.a;
                } else {
                    adtrVar = null;
                }
                if (adtrVar == null) {
                    ((zaz) a.c().O(1148)).s("GeminiCoachSessionStatsCollector is null");
                }
                this.r = null;
                return;
            }
            int i4 = i2 - 1;
            kcs kcsVar = (kcs) it.next();
            Object obj2 = kcsVar.b;
            int i5 = ((adyq) kcsVar.a).a;
            kqm kqmVar = kqm.a;
            switch (i4) {
                case 1:
                case 4:
                    i3 = 1;
                    break;
                case 2:
                    i3 = 2;
                    break;
                case 3:
                    i3 = 4;
                    break;
                case 5:
                    i3 = 6;
                    break;
                case 6:
                    i3 = 7;
                    break;
            }
            ((kfh) obj2).c(i5, i3);
        }
    }

    @Override // defpackage.nzn
    public final void n() {
        this.o.removeCallbacksAndMessages(this.q);
        this.e.close();
        if (((Boolean) this.d.d()).booleanValue()) {
            d(4);
        }
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        if (((Boolean) this.d.d()).booleanValue()) {
            d(4);
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        this.o.postDelayed(new kay(this, 17), this.q, aeat.e(i));
    }

    @Override // defpackage.nzs
    public final void r() {
        this.o.removeCallbacksAndMessages(this.q);
    }
}
