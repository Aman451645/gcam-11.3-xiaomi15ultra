package defpackage;

import java.lang.ref.ReferenceQueue;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hqw {
    final Map a;
    public final ReferenceQueue b;
    public volatile boolean c;
    public volatile hqu d;

    public hqw() {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new hqt());
        this.a = new HashMap();
        this.b = new ReferenceQueue();
        executorServiceNewSingleThreadExecutor.execute(new hjx(this, 8));
    }

    public final synchronized hru a(hpl hplVar) {
        hqv hqvVar = (hqv) this.a.get(hplVar);
        if (hqvVar == null) {
            return null;
        }
        hru hruVar = (hru) hqvVar.get();
        if (hruVar == null) {
            c(hqvVar);
        }
        return hruVar;
    }

    public final synchronized void b(hpl hplVar, hru hruVar) {
        hqv hqvVar = (hqv) this.a.put(hplVar, new hqv(hplVar, hruVar, this.b));
        if (hqvVar != null) {
            hqvVar.a();
        }
    }

    public final void c(hqv hqvVar) {
        synchronized (this) {
            this.a.remove(hqvVar.a);
            if (hqvVar.b) {
                hsa hsaVar = hqvVar.c;
            }
        }
    }

    final synchronized void d(hpl hplVar) {
        hqv hqvVar = (hqv) this.a.remove(hplVar);
        if (hqvVar != null) {
            hqvVar.a();
        }
    }
}
