package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vrq {
    private final long a;
    private final long b;

    public vrq(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public static long a() {
        long j = 0;
        long j2 = Long.MAX_VALUE;
        for (int i = 0; i < 3; i++) {
            long jNanoTime = System.nanoTime();
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            long jNanoTime2 = System.nanoTime();
            long j3 = jNanoTime2 - jNanoTime;
            if (j3 < j2) {
                j = jElapsedRealtimeNanos - ((jNanoTime + jNanoTime2) / 2);
                j2 = j3;
            }
        }
        return j;
    }

    public static long b() {
        long j = 0;
        for (int i = 0; i < 3; i++) {
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            if (jElapsedRealtimeNanos2 - jElapsedRealtimeNanos < Long.MAX_VALUE) {
                j = ((jElapsedRealtimeNanos + jElapsedRealtimeNanos2) / 2000000) - jCurrentTimeMillis;
            }
        }
        return j;
    }

    public static vrq g() {
        return new vrq(b(), a());
    }

    public final long c(long j) {
        return this.b + j;
    }

    public final long d(long j) {
        return f(c(j));
    }

    public final long e(long j) {
        return j - this.b;
    }

    public final long f(long j) {
        return (j / 1000000) - this.a;
    }
}
