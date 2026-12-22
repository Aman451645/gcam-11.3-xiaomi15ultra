package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yll {
    public static final ynw a;

    static {
        ynw ylkVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            ylkVar = new ylj();
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            ylkVar = new ylk();
        }
        a = ylkVar;
    }
}
