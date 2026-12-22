package defpackage;

import j$.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adpp {
    final int a;
    final long b;
    final long c;
    final double d;
    final Long e;
    final Set f;

    public adpp(int i, long j, long j2, double d, Long l, Set set) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = l;
        this.f = yvx.F(set);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adpp)) {
            return false;
        }
        adpp adppVar = (adpp) obj;
        return this.a == adppVar.a && this.b == adppVar.b && this.c == adppVar.c && Double.compare(this.d, adppVar.d) == 0 && Objects.equals(this.e, adppVar.e) && Objects.equals(this.f, adppVar.f);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), Long.valueOf(this.c), Double.valueOf(this.d), this.e, this.f);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.f("maxAttempts", this.a);
        ymsVarAJ.g("initialBackoffNanos", this.b);
        ymsVarAJ.g("maxBackoffNanos", this.c);
        ymsVarAJ.c("backoffMultiplier", String.valueOf(this.d));
        ymsVarAJ.b("perAttemptRecvTimeoutNanos", this.e);
        ymsVarAJ.b("retryableStatusCodes", this.f);
        return ymsVarAJ.toString();
    }
}
