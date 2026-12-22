package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nsx {
    public final long a;
    public final nsu b;

    public nsx(long j, nsu nsuVar) {
        this.a = j;
        this.b = nsuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nsx) {
            nsx nsxVar = (nsx) obj;
            long j = this.a;
            long j2 = nsxVar.a;
            long j3 = aeat.a;
            if (a.y(j, j2) && adyi.f(this.b, nsxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = aeat.a;
        nsu nsuVar = this.b;
        return (a.p(this.a) * 31) + (nsuVar == null ? 0 : nsuVar.hashCode());
    }

    public final String toString() {
        return "LapReportEntry(duration=" + aeat.l(this.a) + ", trigger=" + this.b + ')';
    }
}
