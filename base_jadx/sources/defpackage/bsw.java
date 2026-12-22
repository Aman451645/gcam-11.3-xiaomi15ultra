package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bsw {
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

    public bsw(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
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
    }

    public final long a(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.c : this.e;
        }
        return z2 ? this.h : this.j;
    }

    public final long b(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.b : this.d;
        }
        return z2 ? this.g : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof bsw)) {
            bsw bswVar = (bsw) obj;
            if (a.y(this.a, bswVar.a) && a.y(this.b, bswVar.b) && a.y(this.c, bswVar.c) && a.y(this.d, bswVar.d) && a.y(this.e, bswVar.e) && a.y(this.f, bswVar.f) && a.y(this.g, bswVar.g) && a.y(this.h, bswVar.h) && a.y(this.i, bswVar.i) && a.y(this.j, bswVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = a.p(this.a) * 31;
        long j = this.j;
        long j2 = this.i;
        long j3 = this.h;
        long j4 = this.g;
        long j5 = this.f;
        long j6 = this.e;
        long j7 = this.d;
        return ((((((((((((((((iP + a.p(this.b)) * 31) + a.p(this.c)) * 31) + a.p(j7)) * 31) + a.p(j6)) * 31) + a.p(j5)) * 31) + a.p(j4)) * 31) + a.p(j3)) * 31) + a.p(j2)) * 31) + a.p(j);
    }
}
