package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class buc {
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
    public final long m;
    public final long n;
    public final long o;
    public final long p;

    public buc(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16) {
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
        this.m = j13;
        this.n = j14;
        this.o = j15;
        this.p = j16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof buc)) {
            buc bucVar = (buc) obj;
            if (a.y(this.a, bucVar.a) && a.y(this.b, bucVar.b) && a.y(this.c, bucVar.c) && a.y(this.d, bucVar.d) && a.y(this.e, bucVar.e) && a.y(this.f, bucVar.f) && a.y(this.g, bucVar.g) && a.y(this.h, bucVar.h) && a.y(this.i, bucVar.i) && a.y(this.j, bucVar.j) && a.y(this.k, bucVar.k) && a.y(this.l, bucVar.l) && a.y(this.m, bucVar.m) && a.y(this.n, bucVar.n) && a.y(this.o, bucVar.o) && a.y(this.p, bucVar.p)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = a.p(this.a) * 31;
        long j = this.p;
        long j2 = this.o;
        long j3 = this.n;
        long j4 = this.m;
        long j5 = this.l;
        long j6 = this.k;
        long j7 = this.j;
        long j8 = this.i;
        long j9 = this.h;
        long j10 = this.g;
        long j11 = this.f;
        long j12 = this.e;
        long j13 = this.d;
        return ((((((((((((((((((((((((((((iP + a.p(this.b)) * 31) + a.p(this.c)) * 31) + a.p(j13)) * 31) + a.p(j12)) * 31) + a.p(j11)) * 31) + a.p(j10)) * 31) + a.p(j9)) * 31) + a.p(j8)) * 31) + a.p(j7)) * 31) + a.p(j6)) * 31) + a.p(j5)) * 31) + a.p(j4)) * 31) + a.p(j3)) * 31) + a.p(j2)) * 31) + a.p(j);
    }
}
