package defpackage;

import android.util.Log;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wlm implements Executor {
    public final ArrayBlockingQueue a = new ArrayBlockingQueue(16);
    public volatile boolean b;
    public boolean c;

    public final void a() {
        execute(new wjs(this, 3));
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.b) {
            throw new RejectedExecutionException("Event loop has already finished.");
        }
        try {
            this.a.put(runnable);
        } catch (InterruptedException unused) {
            Log.w("BlockingEventLoop", "Interrupted while attempting to post event: Dropping event.");
        }
    }
}
