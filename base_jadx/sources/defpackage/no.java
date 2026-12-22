package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class no extends ead {
    private final Object a;
    private final long b;

    public no(Object obj, long j) {
        this.a = obj;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof no) {
            no noVar = (no) obj;
            if (adyi.f(this.a, noVar.a) && this.b == noVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.p(this.b);
    }

    public final String toString() {
        return "PredictiveBackHandlerInfo(owner=" + this.a + ", compositeKey=" + this.b + ')';
    }
}
