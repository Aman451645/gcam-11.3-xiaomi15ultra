package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lkw implements lkx {
    public final List a;
    private final List b;
    private final float c;
    private final float d;
    private final long e;
    private final int f;

    public lkw(List list, List list2, float f, float f2, long j, int i) {
        this.a = list;
        this.b = list2;
        this.c = f;
        this.d = f2;
        this.e = j;
        this.f = i;
    }

    @Override // defpackage.lkx
    public final float a() {
        return this.c;
    }

    @Override // defpackage.lkx
    public final float b() {
        return this.d;
    }

    @Override // defpackage.lkx
    public final int c() {
        return this.f;
    }

    @Override // defpackage.lkx
    public final long d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lkw) {
            lkw lkwVar = (lkw) obj;
            if (adyi.f(this.a, lkwVar.a) && adyi.f(this.b, lkwVar.b) && Float.compare(this.c, lkwVar.c) == 0 && Float.compare(this.d, lkwVar.d) == 0 && this.e == lkwVar.e && this.f == lkwVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d)) * 31) + a.p(this.e)) * 31) + this.f;
    }

    public final String toString() {
        return "Succeeded(selectedSensorTimestampsNs=" + this.a + ", selectedPresentationTimestampsUs=" + this.b + ", averageQualityScoreLatencyMs=" + this.c + ", maxQualityScoreLatencyMs=" + this.d + ", maxQualityScoreLatencyFrameTimestampNs=" + this.e + ", processedCount=" + this.f + ')';
    }
}
