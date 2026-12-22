package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lks implements lku {
    public final List a;
    public final List b;
    public final int c;
    public final kil d;
    private final List e;

    public lks(List list, List list2, List list3, int i, kil kilVar) {
        this.a = list;
        this.b = list2;
        this.e = list3;
        this.c = i;
        this.d = kilVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lks) {
            lks lksVar = (lks) obj;
            if (adyi.f(this.a, lksVar.a) && adyi.f(this.b, lksVar.b) && adyi.f(this.e, lksVar.e) && this.c == lksVar.c && adyi.f(this.d, lksVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.e.hashCode();
        kil kilVar = this.d;
        return (((iHashCode * 31) + this.c) * 31) + (kilVar == null ? 0 : kilVar.hashCode());
    }

    public final String toString() {
        return "Completed(sensorTimestampsNs=" + this.a + ", dedupedSensorTimestampsNs=" + this.b + ", presentationTimestampsUs=" + this.e + ", selectionLatencyMs=" + this.c + ", deduplicationMetadata=" + this.d + ')';
    }
}
