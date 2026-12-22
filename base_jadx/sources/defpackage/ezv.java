package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ezv {
    public static final /* synthetic */ int d = 0;
    private static final long e;
    public final Object a = new Object();
    public final Queue b = new ArrayDeque();
    public boolean c;
    private final boolean f;
    private final ExecutorService g;
    private final Future h;
    private final ezt i;

    static {
        e = true != eto.ad() ? 500L : 5000L;
    }

    public ezv(ExecutorService executorService, boolean z, ezt eztVar) {
        this.g = executorService;
        this.h = executorService.submit(new mdy(1));
        this.f = z;
        this.i = eztVar;
    }

    private final boolean h() throws InterruptedException {
        try {
            return Thread.currentThread() == ((Thread) this.h.get(e, TimeUnit.MILLISECONDS));
        } catch (InterruptedException e2) {
            throw e2;
        } catch (Exception e3) {
            a(e3);
            return false;
        }
    }

    public final void a(Exception exc) {
        synchronized (this.a) {
            if (this.c) {
                return;
            }
            this.c = true;
            this.i.a(eqh.a(exc, -9223372036854775807L));
        }
    }

    public final void b(ezu ezuVar) {
        if (h()) {
            try {
                ezuVar.a();
                return;
            } catch (Exception e2) {
                a(e2);
                return;
            }
        }
        try {
            this.g.submit(new esu(this, ezuVar, 16)).get(e, TimeUnit.MILLISECONDS);
        } catch (RuntimeException | ExecutionException | TimeoutException e3) {
            a(e3);
        }
    }

    public final void c(ezu ezuVar) {
        xzh.av(!h());
        synchronized (this.a) {
            this.c = true;
            this.b.clear();
        }
        g(ezuVar, false);
        if (this.f) {
            ExecutorService executorService = this.g;
            executorService.shutdown();
            if (executorService.awaitTermination(e, TimeUnit.MILLISECONDS)) {
                return;
            }
            this.i.a(new eqh("Release timed out. OpenGL resources may not be cleaned up properly."));
        }
    }

    public final void d(ezu ezuVar, boolean z) {
        synchronized (this.a) {
            if (this.c && z) {
                return;
            }
            try {
                g(ezuVar, z);
                e = null;
            } catch (RejectedExecutionException e2) {
                e = e2;
            }
            if (e != null) {
                a(e);
            }
        }
    }

    public final void e(ezu ezuVar) {
        synchronized (this.a) {
            if (this.c) {
                return;
            }
            this.b.add(ezuVar);
            d(new ezs(), true);
        }
    }

    public final void f() {
        try {
            xzh.av(h());
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            a(e2);
        }
    }

    public final void g(ezu ezuVar, boolean z) {
        this.g.submit(new hik(this, z, ezuVar, 1));
    }
}
