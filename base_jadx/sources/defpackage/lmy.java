package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lmy {
    public final lml a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public lmy(lml lmlVar, long j, long j2, long j3, long j4) {
        lmlVar.getClass();
        this.a = lmlVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lmy) {
            lmy lmyVar = (lmy) obj;
            if (adyi.f(this.a, lmyVar.a) && this.b == lmyVar.b && this.c == lmyVar.c && this.d == lmyVar.d && this.e == lmyVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.e;
        long j2 = this.d;
        return ((((((iHashCode + a.p(this.b)) * 31) + a.p(this.c)) * 31) + a.p(j2)) * 31) + a.p(j);
    }

    public final String toString() {
        return "ProcessorResult(frameSelectionResult=" + this.a + ", frameExtractionLatencyMs=" + this.b + ", rpcLatencyMs=" + this.c + ", rpcStartTimestampMs=" + this.d + ", rpcEndTimestampMs=" + this.e + ')';
    }
}
