package defpackage;

import java.util.HashSet;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwg {
    private final String a;
    private final grn b;
    private final gqi c;
    private final long d;
    private final long e;
    private final long f;
    private final gqf g;
    private final int h;
    private final long i;
    private final long j;
    private final int k;
    private final int l;
    private final long m;
    private final int n;
    private final List o;
    private final String p;
    private final List q;
    private final int r;

    public gwg(String str, grn grnVar, gqi gqiVar, long j, long j2, long j3, gqf gqfVar, int i, int i2, long j4, long j5, int i3, int i4, long j6, int i5, List list, String str2, List list2) {
        gqiVar.getClass();
        this.a = str;
        this.b = grnVar;
        this.c = gqiVar;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = gqfVar;
        this.h = i;
        this.r = i2;
        this.i = j4;
        this.j = j5;
        this.k = i3;
        this.l = i4;
        this.m = j6;
        this.n = i5;
        this.o = list;
        this.p = str2;
        this.q = list2;
    }

    public final gro a() {
        long j;
        long jR;
        List list = this.q;
        gqi gqiVar = !list.isEmpty() ? (gqi) list.get(0) : gqi.a;
        UUID uuidFromString = UUID.fromString(this.a);
        uuidFromString.getClass();
        grn grnVar = this.b;
        HashSet hashSet = new HashSet(this.o);
        gqi gqiVar2 = this.c;
        int i = this.h;
        int i2 = this.l;
        gqf gqfVar = this.g;
        long j2 = this.d;
        long j3 = this.e;
        boolean z = j3 == 0;
        grm grmVar = j3 != 0 ? new grm(j3, this.f) : null;
        grn grnVar2 = grn.a;
        if (grnVar == grnVar2) {
            String str = gwh.a;
            j = j2;
            jR = gge.r(grnVar == grnVar2 && i > 0, i, this.r, this.i, this.j, this.k, !z, j, this.f, j3, this.m);
            i = i;
        } else {
            j = j2;
            jR = Long.MAX_VALUE;
        }
        return new gro(uuidFromString, grnVar, hashSet, gqiVar2, gqiVar, i, i2, gqfVar, j, grmVar, jR, this.n, this.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gwg) {
            gwg gwgVar = (gwg) obj;
            if (adyi.f(this.a, gwgVar.a) && this.b == gwgVar.b && adyi.f(this.c, gwgVar.c) && this.d == gwgVar.d && this.e == gwgVar.e && this.f == gwgVar.f && adyi.f(this.g, gwgVar.g) && this.h == gwgVar.h && this.r == gwgVar.r && this.i == gwgVar.i && this.j == gwgVar.j && this.k == gwgVar.k && this.l == gwgVar.l && this.m == gwgVar.m && this.n == gwgVar.n && adyi.f(this.o, gwgVar.o) && adyi.f(this.p, gwgVar.p) && adyi.f(this.q, gwgVar.q)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + a.p(this.d)) * 31) + a.p(this.e)) * 31) + a.p(this.f)) * 31) + this.g.hashCode()) * 31) + this.h) * 31) + this.r) * 31) + a.p(this.i)) * 31) + a.p(this.j)) * 31) + this.k) * 31) + this.l) * 31) + a.p(this.m)) * 31) + this.n) * 31) + this.o.hashCode()) * 31) + this.p.hashCode()) * 31) + this.q.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WorkInfoPojo(id=");
        sb.append(this.a);
        sb.append(", state=");
        sb.append(this.b);
        sb.append(", output=");
        sb.append(this.c);
        sb.append(", initialDelay=");
        sb.append(this.d);
        sb.append(", intervalDuration=");
        sb.append(this.e);
        sb.append(", flexDuration=");
        sb.append(this.f);
        sb.append(", constraints=");
        sb.append(this.g);
        sb.append(", runAttemptCount=");
        sb.append(this.h);
        sb.append(", backoffPolicy=");
        String str = this.r != 1 ? "LINEAR" : "EXPONENTIAL";
        int i = this.k;
        long j = this.j;
        long j2 = this.i;
        sb.append((Object) str);
        sb.append(", backoffDelayDuration=");
        sb.append(j2);
        sb.append(", lastEnqueueTime=");
        sb.append(j);
        sb.append(", periodCount=");
        sb.append(i);
        sb.append(", generation=");
        sb.append(this.l);
        sb.append(", nextScheduleTimeOverride=");
        sb.append(this.m);
        sb.append(", stopReason=");
        sb.append(this.n);
        sb.append(", tags=");
        sb.append(this.o);
        sb.append(", workerClassName=");
        sb.append(this.p);
        sb.append(", progress=");
        sb.append(this.q);
        sb.append(')');
        return sb.toString();
    }
}
