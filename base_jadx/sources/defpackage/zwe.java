package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zwe implements Runnable {
    zwg a;

    public zwe(zwg zwgVar) {
        this.a = zwgVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zvp zvpVar;
        zwg zwgVar = this.a;
        if (zwgVar == null || (zvpVar = zwgVar.a) == null) {
            return;
        }
        this.a = null;
        if (zvpVar.isDone()) {
            zwgVar.f(zvpVar);
            return;
        }
        try {
            ScheduledFuture scheduledFuture = zwgVar.b;
            zwgVar.b = null;
            String str = "Timed out";
            if (scheduledFuture != null) {
                try {
                    long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                    if (jAbs > 10) {
                        str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                    }
                } catch (Throwable th) {
                    zwgVar.e(new zwf(str));
                    throw th;
                }
            }
            zwgVar.e(new zwf(str + ": " + zvpVar.toString()));
            zvpVar.cancel(true);
        } catch (Throwable th2) {
            zvpVar.cancel(true);
            throw th2;
        }
    }
}
