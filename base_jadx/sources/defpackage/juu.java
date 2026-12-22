package defpackage;

import j$.time.Duration;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class juu {
    public long a;
    public int b;
    public int c;
    public int d = 30;
    private Instant e;

    public juu() {
        Instant instant = Instant.MIN;
        instant.getClass();
        this.e = instant;
    }

    public final void a(Instant instant) {
        long j = this.a + 1;
        this.a = j;
        if (j != 1) {
            Duration durationBetween = Duration.between(this.e, instant);
            durationBetween.getClass();
            Duration durationDividedBy = Duration.ofSeconds(1L).dividedBy(this.d);
            durationDividedBy.getClass();
            int iQ = adza.q(durationBetween.toMillis() / durationDividedBy.toMillis()) - 1;
            if (iQ > 0) {
                if (iQ > this.c) {
                    this.c = iQ;
                }
                this.b += iQ;
            }
        }
        this.e = instant;
    }
}
