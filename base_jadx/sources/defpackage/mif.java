package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mif implements mia {
    private static final zbb a = zbb.g("mif");
    private final mhz b;
    private final tgx c;
    private final Map d = new HashMap();
    private boolean e = true;
    private mid f;

    public mif(mhz mhzVar, tgx tgxVar) {
        this.b = mhzVar;
        this.c = tgxVar;
    }

    public final synchronized vav b(final mhv mhvVar, Executor executor) {
        this.d.put(mhvVar, executor);
        return new vav() { // from class: mie
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                this.a.c(mhvVar);
            }
        };
    }

    public final synchronized void c(mhv mhvVar) {
        if (this.d.remove(mhvVar) != null) {
            mhvVar.b(this.f);
        }
    }

    @Override // defpackage.mia
    public final void hs(qsz qszVar) {
        if (this.e) {
            mid midVar = new mid(this.b, this.c);
            this.f = midVar;
            synchronized (this) {
                for (Map.Entry entry : this.d.entrySet()) {
                    try {
                        ((Executor) entry.getValue()).execute(new mhx(entry, midVar, 3, null));
                    } catch (RejectedExecutionException e) {
                        ((zaz) ((zaz) a.b().i(e)).O(2569)).s("Cannot execute onResourcesAvailable");
                    }
                }
            }
            midVar.a.b();
            this.e = false;
        }
    }
}
