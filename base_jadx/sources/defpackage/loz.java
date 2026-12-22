package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class loz {
    public final int a;
    public final long b;

    public loz(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof loz) {
            loz lozVar = (loz) obj;
            if (this.a == lozVar.a && this.b == lozVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + a.p(this.b);
    }

    public final String toString() {
        return "OutputFrameBuffer(bufferId=" + this.a + ", presentationTimeNs=" + this.b + ')';
    }
}
