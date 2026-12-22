package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adgm extends adgo implements adcj {
    public final List a;
    private final adhz b;

    public adgm(adob adobVar, adap adapVar, List list) {
        super(adobVar, adapVar, adck.a(adgm.class, "from ".concat(String.valueOf(String.valueOf(adapVar.a(adca.a))))));
        this.b = new adhz();
        this.a = list;
    }

    final synchronized adfi a(adqp adqpVar, String str, addu adduVar) {
        boolean z;
        adbg adbgVar;
        if (A()) {
            return adfi.l.e("transport is shutdown");
        }
        adhz adhzVar = this.b;
        xzh.aw(adhzVar.a != null, "Not yet set!");
        adqr adqrVar = ((adgb) adhzVar.a).a;
        int i = adsu.a;
        adqm adqmVar = ((adql) adqrVar).b;
        Executor adpxVar = adqmVar.f != zuj.INSTANCE ? new adpx(adqmVar.f) : new adpt();
        addp addpVar = adlp.c;
        int i2 = 0;
        while (true) {
            if (i2 < adduVar.e) {
                if (Arrays.equals(addpVar.b, adduVar.g(i2))) {
                    String str2 = (String) adduVar.b(addpVar);
                    if (adqmVar.t.a(str2) == null) {
                        adqpVar.i(adqm.c);
                        adqpVar.e(adfi.j.e(String.format("Can't find decompressor for %s", str2)), new addu());
                    }
                    return adfi.b;
                }
                i2++;
            }
            adrb adrbVarB = adqpVar.b();
            adrbVarB.getClass();
            aexm aexmVar = (aexm) adqmVar.g.a.get(str);
            Long l = (Long) adduVar.b(adlp.b);
            adbn adbnVar = adqmVar.s;
            adbnVar.getClass();
            aaro[] aaroVarArr = adrbVarB.b;
            if (aaroVarArr.length > 0) {
                aaro aaroVar = aaroVarArr[0];
                throw null;
            }
            if (l == null) {
                adbgVar = new adbg(adbnVar);
            } else {
                adbo adboVarG = adbo.g(l.longValue(), TimeUnit.NANOSECONDS, adqmVar.w);
                ScheduledExecutorService scheduledExecutorService = ((adql) adqrVar).c.j;
                adbn.l(scheduledExecutorService, "scheduler");
                adbo adboVarB = adbnVar.b();
                if (adboVarB == null || adboVarB.compareTo(adboVarG) > 0) {
                    z = true;
                } else {
                    z = false;
                    adboVarG = adboVarB;
                }
                adbg adbgVar2 = new adbg(adbnVar, adboVarG);
                if (z) {
                    if (adboVarG.f()) {
                        adbgVar2.j(new TimeoutException("context timed out"));
                    } else {
                        synchronized (adbgVar2) {
                            try {
                                aabx aabxVar = new aabx(adbgVar2, 8, null);
                                scheduledExecutorService.getClass();
                                adbgVar2.b = scheduledExecutorService.schedule(aabxVar, adboVarG.a - System.nanoTime(), TimeUnit.NANOSECONDS);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
                adbgVar = adbgVar2;
            }
            adqf adqfVar = new adqf(adpxVar, adqmVar.f, adqpVar, adbgVar);
            adqpVar.i(adqfVar);
            zwb zwbVar = new zwb();
            adbg adbgVar3 = adbgVar;
            adpxVar.execute(new adqk((adql) adqrVar, adbgVar3, aexmVar, str, adqpVar, adqfVar, zwbVar, adrbVarB, adduVar));
            adpxVar.execute(new adqj(adbgVar3, zwbVar, adduVar, adqpVar, adqfVar));
            return adfi.b;
        }
    }

    public final synchronized void e() {
        x(adfi.b, false);
    }

    public final synchronized void f(adfi adfiVar) {
        x(adfiVar, true);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    public final synchronized void h(adqr adqrVar) {
        adhz adhzVar = this.b;
        xzh.aw(adhzVar.a == null, "Already set!");
        adhzVar.a = adqrVar;
        ?? r1 = adhzVar.b;
        if (r1 != 0) {
            for (abgb abgbVar : r1) {
                adqrVar.a();
            }
            adhzVar.b = null;
        }
        if (!A()) {
            adhn adhnVar = this.p;
            adhnVar.getClass();
            v(adhnVar);
            if (!A()) {
                C(3);
                adap adapVar = this.n;
                adqr adqrVar2 = ((adgb) adqrVar).a;
                ((adql) adqrVar2).a.cancel(false);
                ((adql) adqrVar2).a = null;
                Iterator it = ((adql) adqrVar2).b.h.iterator();
                if (it.hasNext()) {
                    throw null;
                }
                this.n = adapVar;
            }
        }
    }

    @Override // defpackage.adgo
    protected final adhb iY(int i) {
        return new adgy(this, this.n, i);
    }

    @Override // defpackage.adgo
    public final void iZ() {
        adgr adgrVar = (adgr) t().a(adgs.a);
        if (adgrVar != null) {
            adgrVar.d = true;
            Iterator it = adgrVar.b.values().iterator();
            while (it.hasNext()) {
                ((zvp) it.next()).cancel(false);
            }
        }
    }

    @Override // defpackage.adgo
    public final void j(adfi adfiVar) {
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [adqr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adgo
    public final void k() {
        abgb abgbVar = new abgb();
        adhz adhzVar = this.b;
        ?? r1 = adhzVar.a;
        if (r1 != 0) {
            r1.a();
            return;
        }
        if (adhzVar.b == null) {
            adhzVar.b = new ArrayList();
        }
        adhzVar.b.add(abgbVar);
    }
}
