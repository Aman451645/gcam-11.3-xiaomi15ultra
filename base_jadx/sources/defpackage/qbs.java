package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qbs implements pjr {
    final /* synthetic */ ExecutorService a;
    final /* synthetic */ Runnable b;

    public qbs(ExecutorService executorService, Runnable runnable) {
        this.a = executorService;
        this.b = runnable;
    }

    @Override // defpackage.pjr
    public final zvp a() {
        try {
            this.a.execute(this.b);
            return new zvl(Boolean.TRUE);
        } catch (RejectedExecutionException e) {
            ((zaz) qbt.a.c().i(e).O(5572)).s("Error executing task.");
            return zek.aw();
        }
    }

    @Override // defpackage.pjr
    public final zvp b() {
        return zek.aw();
    }
}
