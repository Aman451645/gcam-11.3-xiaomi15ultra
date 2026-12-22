package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gua {
    public final ljy a;
    private final grk b;
    private final long c;
    private final Object d = new Object();
    private final Map e = new LinkedHashMap();

    public gua(grk grkVar, ljy ljyVar, long j) {
        this.b = grkVar;
        this.a = ljyVar;
        this.c = j;
    }

    public final void a(emc emcVar) {
        Runnable runnable;
        emcVar.getClass();
        synchronized (this.d) {
            runnable = (Runnable) this.e.remove(emcVar);
        }
        if (runnable != null) {
            this.b.a(runnable);
        }
    }

    public final void b(emc emcVar) {
        wg wgVar = new wg(this, emcVar, 5, null);
        synchronized (this.d) {
        }
        this.b.b(this.c, wgVar);
    }
}
