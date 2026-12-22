package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vrm implements vro, vrp {
    @Override // defpackage.vro
    public final long a() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.vrp
    public final long b() {
        return SystemClock.elapsedRealtimeNanos();
    }
}
