package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epu {
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public long f;
    public boolean g;
    public enu h = enu.a;

    static {
        eto.a;
    }

    public final int a(int i) {
        return this.h.a(i).b;
    }

    public final int b(long j) {
        enu enuVar = this.h;
        long j2 = this.d;
        if (j == Long.MIN_VALUE) {
            return -1;
        }
        if (j2 != -9223372036854775807L && j >= j2) {
            return -1;
        }
        int i = enuVar.b;
        return -1;
    }

    public final int c(long j) {
        enu enuVar = this.h;
        int i = enuVar.b;
        enuVar.a(-1);
        return -1;
    }

    public final int d(int i) {
        return this.h.a(i).a(-1);
    }

    public final long e(int i, int i2) {
        ens ensVarA = this.h.a(i);
        if (ensVarA.b != -1) {
            return ensVarA.f[i2];
        }
        return -9223372036854775807L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass().equals(obj.getClass())) {
            epu epuVar = (epu) obj;
            if (Objects.equals(this.a, epuVar.a) && Objects.equals(this.b, epuVar.b) && this.c == epuVar.c && this.d == epuVar.d && this.g == epuVar.g && Objects.equals(this.h, epuVar.h) && this.e == epuVar.e) {
                return true;
            }
        }
        return false;
    }

    public final long f() {
        return eto.E(0L);
    }

    public final void g() {
        long j = this.h.c;
    }

    public final void h(int i) {
        boolean z = this.h.a(i).j;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.b;
        return ((((((((((((((iHashCode + 217) * 31) + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.c) * 31) + a.p(this.d)) * 31) + a.p(0L)) * 31) + (this.g ? 1 : 0)) * 31) + this.h.hashCode()) * 31) + a.p(this.e);
    }

    public final void i(Object obj, Object obj2, int i, long j, long j2, enu enuVar, boolean z, long j3) {
        this.a = obj;
        this.b = obj2;
        this.c = i;
        this.d = j;
        this.f = 0L;
        this.h = enuVar;
        this.g = z;
        this.e = j3;
    }

    public final void j() {
        int i = this.h.b;
    }

    public final void k(int i) {
        long j = this.h.a(i).a;
    }
}
