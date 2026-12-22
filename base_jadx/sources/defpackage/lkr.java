package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lkr {
    public final long a;
    private final Float b = null;

    public lkr(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lkr) {
            lkr lkrVar = (lkr) obj;
            if (this.a == lkrVar.a) {
                Float f = lkrVar.b;
                if (adyi.f(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return a.p(this.a) * 31;
    }

    public final String toString() {
        return "FrameSelectionEvent(timestampNs=" + this.a + ", score=null)";
    }
}
