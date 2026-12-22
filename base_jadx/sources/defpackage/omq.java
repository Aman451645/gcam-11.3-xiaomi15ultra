package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class omq {
    private volatile boolean a = false;

    public final synchronized long a() {
        if (this.a) {
            return 4611686018427387903L;
        }
        return SystemClock.elapsedRealtimeNanos();
    }

    public final synchronized void b() {
        this.a = true;
    }
}
