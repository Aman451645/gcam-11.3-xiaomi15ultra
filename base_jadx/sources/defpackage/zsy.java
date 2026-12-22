package defpackage;

import j$.time.Instant;
import java.math.RoundingMode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zsy {
    static {
        Instant.ofEpochMilli(Long.MAX_VALUE);
        Instant.ofEpochMilli(Long.MIN_VALUE);
        c(Long.MAX_VALUE);
        c(Long.MIN_VALUE);
        b(Long.MAX_VALUE);
        b(Long.MIN_VALUE);
        Instant.MIN.getEpochSecond();
        Instant.MAX.getEpochSecond();
    }

    public static long a(Instant instant) {
        return instant.getEpochSecond() < -9223372036L ? a.U(xhq.t(instant.getEpochSecond() + 1), instant.getNano() - 1000000000) : a.U(xhq.t(instant.getEpochSecond()), instant.getNano());
    }

    public static Instant b(long j) {
        return Instant.ofEpochSecond(zek.bf(j, 1000000000L, RoundingMode.FLOOR), zek.be(j, 1000000000));
    }

    public static void c(long j) {
        Instant.ofEpochSecond(zek.bf(j, 1000000L, RoundingMode.FLOOR), zek.be(j, 1000000) * 1000);
    }
}
