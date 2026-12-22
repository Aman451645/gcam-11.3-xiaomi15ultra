package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hoq {
    public final adxj a;
    public final adxn b;
    public final long c;
    private final int d;

    public hoq(int i, adxj adxjVar, adxn adxnVar, long j) {
        this.d = i;
        this.a = adxjVar;
        this.b = adxnVar;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hoq) {
            hoq hoqVar = (hoq) obj;
            if (this.d == hoqVar.d && adyi.f(this.a, hoqVar.a) && adyi.f(this.b, hoqVar.b) && a.y(this.c, hoqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.d * 31) + this.a.hashCode()) * 31) + this.b.hashCode()) * 31) + a.p(this.c);
    }

    public final String toString() {
        return "PreloaderData(dataSize=" + this.d + ", dataAccessor=" + this.a + ", requestBuilderTransform=" + this.b + ", size=" + cnw.b(this.c) + ')';
    }
}
