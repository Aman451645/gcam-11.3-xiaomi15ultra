package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lkv implements lkx {
    public final Set a;
    private final float b;
    private final float c;
    private final long d;
    private final int e;

    public /* synthetic */ lkv(byte[] bArr) {
        this(aarh.W(zkm.UNKNOWN_REASON), 0.0f, 0.0f, 0L, 0);
    }

    @Override // defpackage.lkx
    public final float a() {
        return this.b;
    }

    @Override // defpackage.lkx
    public final float b() {
        return this.c;
    }

    @Override // defpackage.lkx
    public final int c() {
        return this.e;
    }

    @Override // defpackage.lkx
    public final long d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lkv) {
            lkv lkvVar = (lkv) obj;
            if (adyi.f(this.a, lkvVar.a) && Float.compare(this.b, lkvVar.b) == 0 && Float.compare(this.c, lkvVar.c) == 0 && this.d == lkvVar.d && this.e == lkvVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 31) + a.p(this.d)) * 31) + this.e;
    }

    public final String toString() {
        return "Failed(failureReasons=" + this.a + ", averageQualityScoreLatencyMs=" + this.b + ", maxQualityScoreLatencyMs=" + this.c + ", maxQualityScoreLatencyFrameTimestampNs=" + this.d + ", processedCount=" + this.e + ')';
    }

    public lkv(Set set, float f, float f2, long j, int i) {
        this.a = set;
        this.b = f;
        this.c = f2;
        this.d = j;
        this.e = i;
    }

    public lkv() {
        this(null);
    }
}
