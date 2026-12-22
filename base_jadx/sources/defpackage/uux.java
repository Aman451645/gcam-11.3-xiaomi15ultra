package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class uux extends uuy {
    @Override // defpackage.uuy, java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        try {
            super.run();
            if (!isDone() || isCancelled()) {
                return;
            }
            xzh.az(isDone(), "Future was expected to be done: %s", this);
            a.Y(this);
        } catch (CancellationException unused) {
        } catch (ExecutionException e) {
            throw new IllegalStateException(e.getMessage(), e);
        }
    }
}
