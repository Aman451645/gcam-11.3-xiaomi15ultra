package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bsh {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;

    public bsh(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
        this.k = j11;
        this.l = j12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof bsh)) {
            bsh bshVar = (bsh) obj;
            if (a.y(this.a, bshVar.a) && a.y(this.b, bshVar.b) && a.y(this.c, bshVar.c) && a.y(this.d, bshVar.d) && a.y(this.e, bshVar.e) && a.y(this.f, bshVar.f) && a.y(this.g, bshVar.g) && a.y(this.h, bshVar.h) && a.y(this.i, bshVar.i) && a.y(this.j, bshVar.j) && a.y(this.k, bshVar.k) && a.y(this.l, bshVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = a.p(this.a) * 31;
        long j = this.l;
        long j2 = this.k;
        long j3 = this.j;
        long j4 = this.i;
        long j5 = this.h;
        long j6 = this.g;
        long j7 = this.f;
        long j8 = this.e;
        long j9 = this.d;
        return ((((((((((((((((((((iP + a.p(this.b)) * 31) + a.p(this.c)) * 31) + a.p(j9)) * 31) + a.p(j8)) * 31) + a.p(j7)) * 31) + a.p(j6)) * 31) + a.p(j5)) * 31) + a.p(j4)) * 31) + a.p(j3)) * 31) + a.p(j2)) * 31) + a.p(j);
    }
}
