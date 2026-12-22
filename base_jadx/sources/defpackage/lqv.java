package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqv {
    private final int a;
    private final long b;
    private final long c;
    private final int d;
    private final int e;
    private final List f;
    private final List g;
    private final List h;
    private final List i;

    public lqv(int i, long j, long j2, int i2, int i3, List list, List list2, List list3, List list4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = i2;
        this.e = i3;
        this.f = list;
        this.g = list2;
        this.h = list3;
        this.i = list4;
    }

    public final int a() {
        return this.a;
    }

    public final int b() {
        return this.d;
    }

    public final int c() {
        return this.e;
    }

    public final long d() {
        return this.c;
    }

    public final long e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lqv) {
            lqv lqvVar = (lqv) obj;
            if (this.a == lqvVar.a && this.b == lqvVar.b && this.c == lqvVar.c && this.d == lqvVar.d && this.e == lqvVar.e && adyi.f(this.f, lqvVar.f) && adyi.f(this.g, lqvVar.g) && adyi.f(this.h, lqvVar.h) && adyi.f(this.i, lqvVar.i)) {
                return true;
            }
        }
        return false;
    }

    public final List f() {
        return this.h;
    }

    public final List g() {
        return this.g;
    }

    public final List h() {
        return this.f;
    }

    public final int hashCode() {
        int i = this.a * 31;
        List list = this.f;
        return ((((((((((((((i + a.p(this.b)) * 31) + a.p(this.c)) * 31) + this.d) * 31) + this.e) * 31) + list.hashCode()) * 31) + this.g.hashCode()) * 31) + this.h.hashCode()) * 31) + this.i.hashCode();
    }

    public final List i() {
        return this.i;
    }

    public final String toString() {
        return "HdrPlusResult(generatedCount=" + this.a + ", totalWaitTimeMs=" + this.b + ", totalLockTimeMs=" + this.c + ", previewDecoderLoss=" + this.d + ", rawishDecoderLoss=" + this.e + ", perShotStatsList=" + this.f + ", mediaStatsList=" + this.g + ", failureReasons=" + this.h + ", successfulMediaStoreIds=" + this.i + ')';
    }

    public /* synthetic */ lqv(int i, long j, long j2, int i2, int i3, List list, List list2, List list3) {
        this(i, j, j2, i2, i3, list, list2, list3, aduj.a);
    }
}
