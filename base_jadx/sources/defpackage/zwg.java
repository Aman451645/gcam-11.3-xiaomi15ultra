package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zwg extends zuv {
    public zvp a;
    public ScheduledFuture b;

    public zwg(zvp zvpVar) {
        zvpVar.getClass();
        this.a = zvpVar;
    }

    @Override // defpackage.ztm
    protected final String a() {
        zvp zvpVar = this.a;
        ScheduledFuture scheduledFuture = this.b;
        if (zvpVar == null) {
            return null;
        }
        String strCq = a.cq((byte) 93, zvpVar, "inputFuture=[");
        if (scheduledFuture == null) {
            return strCq;
        }
        long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
        if (delay <= 0) {
            return strCq;
        }
        return strCq + ", remaining delay=[" + delay + " ms]";
    }

    @Override // defpackage.ztm
    protected final void b() {
        o(this.a);
        ScheduledFuture scheduledFuture = this.b;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.a = null;
        this.b = null;
    }
}
