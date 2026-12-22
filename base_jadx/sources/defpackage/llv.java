package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class llv {
    public final List a;
    public final Integer b;
    public final Integer c;
    public final lsh d;

    public llv(List list, Integer num, Integer num2, lsh lshVar) {
        list.getClass();
        this.a = list;
        this.b = num;
        this.c = num2;
        this.d = lshVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof llv) {
            llv llvVar = (llv) obj;
            if (adyi.f(this.a, llvVar.a) && adyi.f(this.b, llvVar.b) && adyi.f(this.c, llvVar.c) && adyi.f(this.d, llvVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        Integer num = this.c;
        int iHashCode2 = ((iHashCode * 31) + (num == null ? 0 : num.hashCode())) * 31;
        lsh lshVar = this.d;
        return iHashCode2 + (lshVar != null ? lshVar.hashCode() : 0);
    }

    public final String toString() {
        return "GeminiSelectionResult(selectedTimestampsNs=" + this.a + ", rpcLatencyMs=" + this.b + ", processingLatencyMs=" + this.c + ", networkTelemetry=" + this.d + ')';
    }
}
