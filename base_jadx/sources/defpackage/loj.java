package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class loj {
    public final Object a;
    private final long b;
    private final long c;

    public loj(Object obj, long j, long j2) {
        this.a = obj;
        this.b = j;
        this.c = j2;
    }

    public final long a() {
        return this.c;
    }

    public final long b() {
        return this.b;
    }

    public final Object c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof loj) {
            loj lojVar = (loj) obj;
            if (adyi.f(this.a, lojVar.a) && this.b == lojVar.b && this.c == lojVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        return ((((obj == null ? 0 : obj.hashCode()) * 31) + a.p(this.b)) * 31) + a.p(this.c);
    }

    public final String toString() {
        return "CameraLifecycleResult(result=" + this.a + ", waitTimeMs=" + this.b + ", lockWaitTimeMs=" + this.c + ')';
    }
}
