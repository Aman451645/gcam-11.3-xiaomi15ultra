package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lrh implements lrj {
    public final zkm a;
    private final int b;
    private final long c;

    public lrh(int i, long j, zkm zkmVar) {
        this.b = i;
        this.c = j;
        this.a = zkmVar;
    }

    @Override // defpackage.lrj
    public final int a() {
        return this.b;
    }

    @Override // defpackage.lrj
    public final long b() {
        return this.c;
    }

    public final zkm c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lrh) {
            lrh lrhVar = (lrh) obj;
            if (this.b == lrhVar.b && this.c == lrhVar.c && this.a == lrhVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.b * 31) + a.p(this.c)) * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "Failure(decoderLoss=" + this.b + ", waitTimeMs=" + this.c + ", failureReason=" + this.a + ')';
    }
}
