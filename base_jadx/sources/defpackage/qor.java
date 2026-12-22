package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qor {
    private static final long a;
    private boolean b = true;
    private final adug c = new adug();
    private final adug d = new adug();
    private double e;

    static {
        long j = aeat.a;
        a = adyi.x(2.5d, aeav.SECONDS);
    }

    private final synchronized void d(long j) {
        if (!this.b) {
            adug adugVar = this.c;
            if (!adugVar.isEmpty()) {
                adug adugVar2 = this.d;
                adugVar2.subList(0, adugVar2.a - 1).clear();
                adugVar.subList(0, adugVar.a - 1).clear();
                this.e = ((Number) adugVar.get(0)).doubleValue();
                return;
            }
        }
        while (true) {
            adug adugVar3 = this.c;
            if (!adugVar3.isEmpty()) {
                adug adugVar4 = this.d;
                if (j - ((Number) adugVar4.a()).longValue() <= aeat.g(a)) {
                    break;
                }
                adugVar4.removeFirst();
                this.e -= ((Number) adugVar3.removeFirst()).doubleValue();
            } else {
                break;
            }
        }
    }

    public final synchronized double a() {
        d(SystemClock.elapsedRealtimeNanos());
        adug adugVar = this.c;
        if (adugVar.isEmpty()) {
            return Double.NaN;
        }
        return this.e / ((double) adugVar.a);
    }

    public final synchronized void b(double d) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        this.c.addLast(Double.valueOf(d));
        this.d.addLast(Long.valueOf(jElapsedRealtimeNanos));
        this.e += d;
        d(jElapsedRealtimeNanos);
    }

    public final synchronized void c(boolean z) {
        this.b = z;
        d(SystemClock.elapsedRealtimeNanos());
    }
}
