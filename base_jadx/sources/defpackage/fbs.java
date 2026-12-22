package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fbs {
    public final fiu a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public fbs(fiu fiuVar, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        boolean z4 = true;
        xzh.ai(!z3 || z);
        if (z2 && !z) {
            z4 = false;
        }
        xzh.ai(z4);
        this.a = fiuVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = false;
        this.g = z;
        this.h = z2;
        this.i = z3;
    }

    public final fbs a(long j) {
        return j != this.d ? new fbs(this.a, this.b, this.c, j, this.e, this.g, this.h, this.i) : this;
    }

    public final fbs b(long j, long j2) {
        return (j == this.b && j2 == this.c) ? this : new fbs(this.a, j, j2, this.d, this.e, this.g, this.h, this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fbs fbsVar = (fbs) obj;
            if (this.b == fbsVar.b && this.d == fbsVar.d && this.e == fbsVar.e && this.g == fbsVar.g && this.h == fbsVar.h && this.i == fbsVar.i && Objects.equals(this.a, fbsVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() + 527;
        long j = this.e;
        return (((((((((((iHashCode * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) j)) * 961) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0);
    }
}
