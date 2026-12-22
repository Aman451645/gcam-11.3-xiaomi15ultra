package defpackage;

import j$.time.Duration;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qtr implements qto {
    public static final /* synthetic */ int e = 0;
    private static final zbb f = zbb.g("qtr");
    private static final Duration g = Duration.ofSeconds(30);
    public final mbp a;
    public final qtn[] b;
    public final Object c;
    public final Map d;

    public qtr() {
        long seconds = g.toSeconds() * 30;
        this.c = new Object();
        int i = (int) seconds;
        this.a = new mbp(i);
        this.b = new qtn[i];
        this.d = new ConcurrentHashMap();
    }

    private final synchronized void f(qtn qtnVar) {
        for (Map.Entry entry : this.d.entrySet()) {
            try {
                ((Executor) entry.getValue()).execute(new phb(entry, qtnVar, 20, null));
            } catch (RejectedExecutionException e2) {
                ((zaz) ((zaz) f.b().i(e2)).O(6085)).E("RejectedExecutionException with listener %s on executor %s", entry.getKey(), entry.getValue());
            }
        }
    }

    @Override // defpackage.qto
    public final qtn a(long j) {
        qtn qtnVar;
        synchronized (this.c) {
            int iF = this.a.f(j);
            qtnVar = iF >= 0 ? this.b[iF] : null;
        }
        return qtnVar;
    }

    @Override // defpackage.qto
    public final qtn b(long j) {
        synchronized (this.c) {
            mbp mbpVar = this.a;
            if (mbpVar.d() <= 0) {
                return null;
            }
            int iE = mbpVar.e(mbpVar.b(j));
            int iE2 = mbpVar.e(mbpVar.c(j));
            qtn qtnVar = iE >= 0 ? this.b[iE] : null;
            qtn qtnVar2 = iE2 >= 0 ? this.b[iE2] : null;
            if (qtnVar == null) {
                return qtnVar2;
            }
            if (qtnVar2 == null) {
                return qtnVar;
            }
            if (j - qtnVar.a < qtnVar2.a - j) {
                qtnVar2 = qtnVar;
            }
            return qtnVar2;
        }
    }

    @Override // defpackage.qto
    public final void c() {
    }

    public final vav d(qtl qtlVar, Executor executor) {
        this.d.put(qtlVar, executor);
        return new puk(this, qtlVar, 4, (byte[]) null);
    }

    public final void e(qtn qtnVar) {
        try {
            synchronized (this.c) {
                this.b[this.a.a(qtnVar.a)] = qtnVar;
            }
            f(qtnVar);
        } catch (IllegalArgumentException unused) {
        }
    }
}
