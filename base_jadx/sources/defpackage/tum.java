package defpackage;

import android.content.Context;
import android.util.LogPrinter;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tum {
    public static volatile tum a;
    public final Context b;
    public Thread.UncaughtExceptionHandler c;
    public volatile tug d;
    private final tuj e;

    public tum(Context context) {
        Context applicationContext = context.getApplicationContext();
        ufz.bs(applicationContext);
        this.b = applicationContext;
        this.e = new tuj(this);
        new CopyOnWriteArrayList();
        int i = tuf.a;
        new LogPrinter(4, "GA/LogCatTransport");
    }

    public static void a() {
        if (!(Thread.currentThread() instanceof tul)) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }

    public final void b(Runnable runnable) {
        this.e.submit(runnable);
    }
}
