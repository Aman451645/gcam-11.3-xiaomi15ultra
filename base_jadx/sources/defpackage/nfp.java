package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nfp {
    public final boolean a;
    public final boolean b;

    public nfp(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nfp) {
            nfp nfpVar = (nfp) obj;
            if (this.a == nfpVar.a && this.b == nfpVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.o(this.a) * 31) + a.o(this.b);
    }

    public final String toString() {
        return "CacheDecision(cacheForProcessing=" + this.a + ", cacheForRecovery=" + this.b + ')';
    }
}
