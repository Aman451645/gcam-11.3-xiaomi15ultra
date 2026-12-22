package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class djf {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final float[] e;
    private final long f;
    private final dar g;

    public djf(long j, long j2, long j3, long j4, long j5, float[] fArr, dar darVar) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.f = j5;
        this.e = fArr;
        this.g = darVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            djf djfVar = (djf) obj;
            if (this.a == djfVar.a && this.b == djfVar.b && this.f == djfVar.f && this.c == djfVar.c && this.d == djfVar.d) {
                float[] fArr = this.e;
                float[] fArr2 = djfVar.e;
                if (fArr != null ? !(fArr2 == null || !adyi.f(fArr, fArr2)) : fArr2 == null) {
                    if (adyi.f(this.g, djfVar.g)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        float[] fArr = this.e;
        int iHashCode = fArr != null ? Arrays.hashCode(fArr) : 0;
        long j = this.d;
        long j2 = this.c;
        long j3 = this.f;
        long j4 = this.b;
        long j5 = this.a;
        return (((((((((((((int) (j5 ^ (j5 >>> 32))) * 31) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + iHashCode) * 31) + this.g.hashCode();
    }
}
