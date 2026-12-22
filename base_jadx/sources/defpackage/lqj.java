package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqj {
    public final grl a;
    public final int b;

    public lqj(grl grlVar, int i) {
        this.a = grlVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqj) {
            lqj lqjVar = (lqj) obj;
            if (adyi.f(this.a, lqjVar.a) && this.b == lqjVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "PostCapturePipeline(continuation=" + this.a + ", totalWorkCount=" + this.b + ')';
    }
}
