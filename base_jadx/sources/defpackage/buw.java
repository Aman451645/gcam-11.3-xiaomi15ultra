package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class buw {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public buw(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof buw)) {
            buw buwVar = (buw) obj;
            if (a.y(this.a, buwVar.a) && a.y(this.b, buwVar.b) && a.y(this.c, buwVar.c) && a.y(this.d, buwVar.d) && a.y(this.e, buwVar.e) && a.y(this.f, buwVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = a.p(this.a) * 31;
        long j = this.f;
        long j2 = this.e;
        long j3 = this.d;
        return ((((((((iP + a.p(this.b)) * 31) + a.p(this.c)) * 31) + a.p(j3)) * 31) + a.p(j2)) * 31) + a.p(j);
    }
}
