package defpackage;

import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ep extends kf {
    public final eo a;
    private final c d;

    protected ep() {
        c cVar = new c();
        this.d = cVar;
        er erVar = new er(this);
        synchronized (em.a) {
            if (em.b == null) {
                em.b = Executors.newFixedThreadPool(2);
            }
        }
        eo eoVar = new eo(erVar, new nc(em.b));
        this.a = eoVar;
        eoVar.c.add(cVar);
    }

    @Override // defpackage.kf
    public final int a() {
        return this.a.e.size();
    }
}
