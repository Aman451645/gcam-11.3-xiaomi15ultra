package defpackage;

import j$.util.Objects;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adbo implements Comparable {
    public static final aarh b = new aarh((byte[]) null);
    private static final long d;
    private static final long e;
    private static final long f;
    public final long a;
    public final aarh c;
    private volatile boolean g;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        d = 3153600000000000000L;
        e = -3153600000000000000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        f = 1000000000L;
    }

    private adbo(aarh aarhVar, long j, long j2) {
        this.c = aarhVar;
        long jMin = Math.min(d, Math.max(e, j2));
        this.a = j + jMin;
        this.g = jMin <= 0;
    }

    public static adbo c(long j, TimeUnit timeUnit) {
        return g(j, timeUnit, b);
    }

    public static adbo g(long j, TimeUnit timeUnit, aarh aarhVar) {
        timeUnit.getClass();
        return new adbo(aarhVar, System.nanoTime(), timeUnit.toNanos(j));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(adbo adboVar) {
        d(adboVar);
        return Long.compare(this.a, adboVar.a);
    }

    public final long b(TimeUnit timeUnit) {
        long jNanoTime = System.nanoTime();
        if (!this.g && this.a - jNanoTime <= 0) {
            this.g = true;
        }
        return timeUnit.convert(this.a - jNanoTime, TimeUnit.NANOSECONDS);
    }

    public final void d(adbo adboVar) {
        aarh aarhVar = this.c;
        aarh aarhVar2 = adboVar.c;
        if (aarhVar == aarhVar2) {
            return;
        }
        throw new AssertionError("Tickers (" + String.valueOf(aarhVar) + " and " + String.valueOf(aarhVar2) + ") don't match. Custom Ticker should only be used in tests!");
    }

    public final boolean e(adbo adboVar) {
        d(adboVar);
        return this.a - adboVar.a < 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adbo) {
            adbo adboVar = (adbo) obj;
            aarh aarhVar = this.c;
            if (aarhVar != null ? aarhVar == adboVar.c : adboVar.c == null) {
                if (this.a == adboVar.a) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f() {
        if (this.g) {
            return true;
        }
        if (this.a - System.nanoTime() > 0) {
            return false;
        }
        this.g = true;
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.c, Long.valueOf(this.a));
    }

    public final String toString() {
        long jB = b(TimeUnit.NANOSECONDS);
        long jAbs = Math.abs(jB);
        long j = f;
        long j2 = jAbs / j;
        long jAbs2 = Math.abs(jB) % j;
        StringBuilder sb = new StringBuilder();
        if (jB < 0) {
            sb.append('-');
        }
        sb.append(j2);
        if (jAbs2 > 0) {
            sb.append(String.format(Locale.US, ".%09d", Long.valueOf(jAbs2)));
        }
        sb.append("s from now");
        aarh aarhVar = this.c;
        if (aarhVar != b) {
            sb.append(" (ticker=" + String.valueOf(aarhVar) + ')');
        }
        return sb.toString();
    }
}
