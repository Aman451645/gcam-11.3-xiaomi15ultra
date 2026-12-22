package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class admn implements Thread.UncaughtExceptionHandler {
    final /* synthetic */ adne a;

    public admn(adne adneVar) {
        this.a = adneVar;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        Logger logger = adne.a;
        Level level = Level.SEVERE;
        adne adneVar = this.a;
        logger.logp(level, "io.grpc.internal.ManagedChannelImpl$3", "uncaughtException", "[" + String.valueOf(adneVar.h) + "] Uncaught exception in the SynchronizationContext. Panic!", th);
        try {
            if (adneVar.v) {
                return;
            }
            adneVar.v = true;
            try {
                adneVar.f(true);
                adneVar.k(false);
            } finally {
                adneVar.l(new adcw(adcz.a(adfi.k.e("Panic! This is a bug!").d(th))));
                adneVar.K.c(null);
                adneVar.I.a(4, "PANIC! Entering TRANSIENT_FAILURE");
                adneVar.p.a(adbe.c);
            }
        } catch (Throwable th2) {
            adne adneVar2 = this.a;
            adne.a.logp(Level.SEVERE, "io.grpc.internal.ManagedChannelImpl$3", "uncaughtException", "[" + String.valueOf(adneVar2.h) + "] Uncaught exception while panicking", th2);
        }
    }
}
