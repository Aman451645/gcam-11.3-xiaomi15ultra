package defpackage;

import java.util.Random;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adky {
    public final long a;
    public final long b;
    public long c;
    public final Object d;

    public adky() {
        this.d = new Random();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.a = 1000000000L;
        TimeUnit timeUnit2 = TimeUnit.MINUTES;
        this.b = 120000000000L;
        this.c = 1000000000L;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [boolean, int] */
    public final long a() {
        long j = this.c;
        double d = j;
        this.c = Math.min((long) (1.6d * d), this.b);
        double d2 = 0.2d * d;
        double d3 = d * (-0.2d);
        xzh.ai(((d2 > d3 ? 1 : (d2 == d3 ? 0 : -1)) ^ (-1)) >>> 31);
        return j + ((long) ((((Random) this.d).nextDouble() * (d2 - d3)) + d3));
    }

    public adky(epl eplVar, long j, long j2) {
        this.d = eplVar;
        this.b = j;
        this.a = j2;
    }
}
