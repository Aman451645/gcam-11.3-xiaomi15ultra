package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qpq implements Runnable {
    private final qpr a;
    private final qql b;
    private final vbr c;
    private final ugj d;

    public qpq(qpr qprVar, ugj ugjVar, qql qqlVar, vbr vbrVar) {
        this.a = qprVar;
        this.d = ugjVar;
        this.b = qqlVar;
        this.c = vbrVar;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.Set] */
    @Override // java.lang.Runnable
    public final void run() {
        this.c.f("TaskDoneWrapper#run");
        try {
            this.b.run();
            qpr qprVar = this.a;
            qprVar.a(this.b);
            ugj ugjVar = this.d;
            Object obj = ugjVar.b;
            synchronized (qprVar.f) {
                qoy qoyVar = ((qpy) obj).b;
                if (qoyVar.a(-1) == 0) {
                    qoyVar.d();
                    ?? r1 = ugjVar.a;
                    Map map = qprVar.e;
                    synchronized (map) {
                        for (vpi vpiVar : r1) {
                            if (((qpp) map.get(vpiVar)) != null) {
                                Set set = qprVar.g;
                                if (!set.contains(vpiVar)) {
                                    set.add(vpiVar);
                                }
                            }
                        }
                    }
                    Runnable runnable = ((qpy) obj).c;
                    if (runnable != null) {
                        vbr vbrVar = this.c;
                        vbrVar.f("TaskDoneWrapper#done#run");
                        this.b.d.execute(runnable);
                        vbrVar.g();
                    }
                }
            }
            this.c.g();
        } catch (Throwable th) {
            this.a.a(this.b);
            throw th;
        }
    }
}
