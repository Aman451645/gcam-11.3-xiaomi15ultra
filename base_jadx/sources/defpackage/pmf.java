package defpackage;

import j$.util.Optional;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pmf extends pmd {
    private static final zbb b = zbb.g("pmf");
    public final vbr a;
    private final adsx c;
    private final AtomicBoolean d;
    private final Optional e;

    public pmf(adsx adsxVar, Optional optional, vbr vbrVar) {
        super(vbrVar);
        this.c = adsxVar;
        this.d = new AtomicBoolean(false);
        this.e = optional;
        this.a = vbrVar;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [zaz, zbp] */
    public final void b() {
        Iterator it = ((Set) this.c.a()).iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((pmc) it.next()).run();
            } catch (Throwable th2) {
                th = th2;
                ((zaz) ((zaz) b.b().i(th)).O((char) 4858)).s("Error thrown while running shutdown task");
            }
        }
        super.close();
        if (th != null) {
            throw new RuntimeException(th);
        }
    }

    @Override // defpackage.uul
    public final boolean c() {
        return this.d.get();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    @Override // defpackage.uul, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.d.getAndSet(true)) {
            return;
        }
        Optional optional = this.e;
        if (optional.isPresent()) {
            optional.get().submit(new Runnable() { // from class: pme
                @Override // java.lang.Runnable
                public final void run() {
                    pmf pmfVar = this.a;
                    vbr vbrVar = pmfVar.a;
                    vbrVar.f("Low Priority OneCamera Shutdown");
                    pmfVar.b();
                    vbrVar.g();
                }
            });
            return;
        }
        vbr vbrVar = this.a;
        vbrVar.f("Critical Path OneCamera Shutdown");
        b();
        vbrVar.g();
    }
}
