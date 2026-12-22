package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zvx {
    public double a;
    public double b;
    public double c;
    public long d = 0;
    public final aarl e;
    private volatile Object f;

    public zvx(aarl aarlVar) {
        this.e = aarlVar;
    }

    public final Object a() {
        Object obj = this.f;
        if (obj == null) {
            synchronized (this) {
                obj = this.f;
                if (obj == null) {
                    obj = new Object();
                    this.f = obj;
                }
            }
        }
        return obj;
    }

    public final void b(long j) {
        long j2 = this.d;
        if (j > j2) {
            this.a = Math.min(this.b, this.a + ((j - j2) / this.c));
            this.d = j;
        }
    }

    public final String toString() {
        double d;
        Locale locale = Locale.ROOT;
        synchronized (a()) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            d = 1000000.0d / this.c;
        }
        return String.format(locale, "RateLimiter[stableRate=%3.1fqps]", Double.valueOf(d));
    }
}
