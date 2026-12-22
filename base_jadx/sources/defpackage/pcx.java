package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pcx {
    public final mzd a;
    public final long b;
    public final long c;

    public pcx(mzd mzdVar, long j, long j2) {
        this.a = mzdVar;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pcx) {
            pcx pcxVar = (pcx) obj;
            if (this.a.equals(pcxVar.a) && this.b == pcxVar.b && this.c == pcxVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        long j = this.c;
        long j2 = (j >>> 32) ^ j;
        long j3 = this.b;
        return (((iHashCode * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ ((int) j2);
    }

    public final String toString() {
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + this.c + '}';
    }

    public pcx() {
        throw null;
    }
}
