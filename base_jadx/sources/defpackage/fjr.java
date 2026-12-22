package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fjr {
    public long a;
    public long b;
    public fjr c;
    public aclr d;

    public fjr(long j) {
        d(j);
    }

    public final int a(long j) {
        long j2 = j - this.a;
        int i = this.d.a;
        return (int) j2;
    }

    public final fjr b() {
        this.d = null;
        fjr fjrVar = this.c;
        this.c = null;
        return fjrVar;
    }

    public final fjr c() {
        fjr fjrVar = this.c;
        if (fjrVar == null || fjrVar.d == null) {
            return null;
        }
        return fjrVar;
    }

    public final void d(long j) {
        xzh.av(this.d == null);
        this.a = j;
        this.b = j + 65536;
    }

    public final aclr e() {
        aclr aclrVar = this.d;
        aclrVar.getClass();
        return aclrVar;
    }
}
