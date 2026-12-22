package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lri implements lrj {
    public final lpj a;
    public final zkq b;
    public final zkp c;
    private final int d;
    private final long e;

    public lri(int i, long j, lpj lpjVar, zkq zkqVar, zkp zkpVar) {
        this.d = i;
        this.e = j;
        this.a = lpjVar;
        this.b = zkqVar;
        this.c = zkpVar;
    }

    @Override // defpackage.lrj
    public final int a() {
        return this.d;
    }

    @Override // defpackage.lrj
    public final long b() {
        return this.e;
    }

    public final lpj c() {
        return this.a;
    }

    public final zkp d() {
        return this.c;
    }

    public final zkq e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lri) {
            lri lriVar = (lri) obj;
            if (this.d == lriVar.d && this.e == lriVar.e && adyi.f(this.a, lriVar.a) && adyi.f(this.b, lriVar.b) && adyi.f(this.c, lriVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        lpj lpjVar = this.a;
        return (((((((this.d * 31) + a.p(this.e)) * 31) + (lpjVar == null ? 0 : lpjVar.hashCode())) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "Success(decoderLoss=" + this.d + ", waitTimeMs=" + this.e + ", previewMetadata=" + this.a + ", perShotStats=" + this.b + ", mediaStats=" + this.c + ')';
    }
}
