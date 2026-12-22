package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bpb {
    public final long a;
    public final long b;
    public final long c;
    private final long d;

    public bpb(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final long a(boolean z) {
        return z ? this.a : this.c;
    }

    public final long b(boolean z) {
        return z ? this.b : this.d;
    }

    public final bpb c(long j, long j2, long j3, long j4) {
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
        return new bpb(j, j2, j3, j4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof bpb)) {
            bpb bpbVar = (bpb) obj;
            if (a.y(this.a, bpbVar.a) && a.y(this.b, bpbVar.b) && a.y(this.c, bpbVar.c) && a.y(this.d, bpbVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = a.p(this.a) * 31;
        long j = this.d;
        return ((((iP + a.p(this.b)) * 31) + a.p(this.c)) * 31) + a.p(j);
    }
}
