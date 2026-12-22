package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fca {
    public static final fiu a = new fiu(new Object(), -1, -1, -1, -1);
    public final epw b;
    public final fiu c;
    public final long d;
    public final long e;
    public final int f;
    public final fak g;
    public final boolean h;
    public final fkg i;
    public final List j;
    public final fiu k;
    public final boolean l;
    public final int m;
    public final int n;
    public final epl o;
    public final boolean q;
    public volatile long r;
    public volatile long s;
    public volatile long t;
    public volatile long u;
    public final lid w;
    public volatile long v = 0;
    public final boolean p = false;

    public fca(epw epwVar, fiu fiuVar, long j, long j2, int i, fak fakVar, boolean z, fkg fkgVar, lid lidVar, List list, fiu fiuVar2, boolean z2, int i2, int i3, epl eplVar, long j3, long j4, long j5, long j6, boolean z3, boolean z4) {
        this.b = epwVar;
        this.c = fiuVar;
        this.d = j;
        this.e = j2;
        this.f = i;
        this.g = fakVar;
        this.h = z;
        this.i = fkgVar;
        this.w = lidVar;
        this.j = list;
        this.k = fiuVar2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = eplVar;
        this.r = j3;
        this.s = j4;
        this.t = j5;
        this.u = j6;
        this.q = z4;
    }

    public static fca k(lid lidVar) {
        epw epwVar = epw.a;
        fiu fiuVar = a;
        return new fca(epwVar, fiuVar, -9223372036854775807L, 0L, 1, null, false, fkg.a, lidVar, yyw.a, fiuVar, false, 1, 0, epl.a, 0L, 0L, 0L, 0L, false, false);
    }

    public final long a(long j) {
        if (!i()) {
            return this.t;
        }
        while (true) {
            long j2 = this.v;
            long j3 = this.t;
            long j4 = this.u;
            if (j2 % 2 == 0 && j2 == this.v) {
                return eto.y(eto.E(j3) + ((long) (Math.min(j - j4, 1500L) * this.o.b)));
            }
        }
    }

    public final fca b(long j) {
        return new fca(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, a(j), j, false, this.q);
    }

    public final fca c(boolean z) {
        boolean z2 = this.q;
        return new fca(this.b, this.c, this.d, this.e, this.f, this.g, z, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, false, z2);
    }

    public final fca d(fiu fiuVar) {
        boolean z = this.q;
        return new fca(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, fiuVar, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, false, z);
    }

    public final fca e(boolean z, int i, int i2) {
        boolean z2 = this.q;
        return new fca(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, this.k, z, i, i2, this.o, this.r, this.s, this.t, this.u, false, z2);
    }

    public final fca f(fak fakVar) {
        boolean z = this.q;
        return new fca(this.b, this.c, this.d, this.e, this.f, fakVar, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, false, z);
    }

    public final fca g(int i) {
        boolean z = this.q;
        return new fca(this.b, this.c, this.d, this.e, i, this.g, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, false, z);
    }

    public final fca h(epw epwVar) {
        return new fca(epwVar, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, false, this.q);
    }

    public final boolean i() {
        return this.f == 3 && this.l && this.n == 0;
    }

    public final fca j(fiu fiuVar, long j, long j2, long j3, long j4, long j5, fkg fkgVar, lid lidVar, List list) {
        boolean z = this.q;
        fiu fiuVar2 = this.k;
        boolean z2 = this.l;
        int i = this.m;
        int i2 = this.n;
        epl eplVar = this.o;
        long j6 = this.r;
        return new fca(this.b, fiuVar, j2, j3, this.f, this.g, this.h, fkgVar, lidVar, list, fiuVar2, z2, i, i2, eplVar, j6, j4, j, j5, false, z);
    }
}
