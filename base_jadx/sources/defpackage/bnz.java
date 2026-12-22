package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bnz {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public bnz(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final bnz a(long j, long j2, long j3, long j4) {
        if (j == 16) {
            j = this.a;
        }
        if (j2 == 16) {
            j2 = this.b;
        }
        if (j3 == 16) {
            j3 = this.c;
        }
        if (j4 == 16) {
            j4 = this.d;
        }
        return new bnz(j, j2, j3, j4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof bnz)) {
            bnz bnzVar = (bnz) obj;
            if (this.a == bnzVar.a && this.b == bnzVar.b && this.c == bnzVar.c && this.d == bnzVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.d;
        long j3 = this.c;
        long j4 = this.b;
        return (((((((int) (j ^ (j >>> 32))) * 31) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
    }
}
