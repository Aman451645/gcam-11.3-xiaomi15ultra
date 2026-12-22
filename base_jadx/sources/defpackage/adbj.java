package defpackage;

import java.util.concurrent.Executor;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adbj implements Runnable {
    final adbh a;
    public final adbn b;
    private final Executor c;

    public adbj(Executor executor, adbh adbhVar, adbn adbnVar) {
        this.c = executor;
        this.a = adbhVar;
        this.b = adbnVar;
    }

    final void a() {
        try {
            this.c.execute(this);
        } catch (Throwable th) {
            adbn.c.logp(Level.INFO, "io.grpc.Context$ExecutableListener", "deliver", "Exception notifying context listener", th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.a(this.b);
    }
}
