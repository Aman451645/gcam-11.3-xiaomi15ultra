package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wnn {
    public final long a;

    public wnn(ksv ksvVar) {
        int iIntValue = ((Integer) ksvVar.a(kqt.w).get()).intValue();
        this.a = (iIntValue > 0 ? iIntValue : 420L) * 1000000;
    }

    public wnn() {
        this.a = SystemClock.elapsedRealtimeNanos();
        new Throwable();
    }
}
