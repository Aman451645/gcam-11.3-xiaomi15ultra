package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mdm {
    public final tfc a;
    public final zmj b;
    public final int c;
    public final long d;
    public final int e;

    public mdm(tfc tfcVar, int i, zmj zmjVar, int i2, long j) {
        this.a = tfcVar;
        this.e = i;
        this.b = zmjVar;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mdm) {
            mdm mdmVar = (mdm) obj;
            if (this.a.equals(mdmVar.a)) {
                int i = this.e;
                int i2 = mdmVar.e;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.b.equals(mdmVar.b) && this.c == mdmVar.c && this.d == mdmVar.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        int i = this.e;
        a.aN(i);
        int iHashCode2 = (((iHashCode * 1000003) ^ i) * 1000003) ^ this.b.hashCode();
        long j = this.d;
        return (((iHashCode2 * 1000003) ^ this.c) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        int i = this.e;
        return "{" + String.valueOf(this.a) + ", " + (i != 0 ? Integer.toString(i - 1) : "null") + ", " + String.valueOf(this.b) + ", " + this.c + ", " + this.d + '}';
    }

    public mdm() {
        throw null;
    }
}
