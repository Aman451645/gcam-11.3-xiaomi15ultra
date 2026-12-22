package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rki extends rkk {
    private final long a;
    private final long b;
    private final String c;
    private final long d;

    public rki(long j, long j2, String str, long j3) {
        this.a = j;
        this.b = j2;
        str.getClass();
        this.c = str;
        this.d = j3;
    }

    @Override // defpackage.rkk
    @aalj(a = "apex_size")
    public long a() {
        return this.b;
    }

    @Override // defpackage.rkk
    @aalj(a = "hal_version")
    public long b() {
        return this.a;
    }

    @Override // defpackage.rkk
    @aalj(a = "min_os_version")
    public long c() {
        return this.d;
    }

    @Override // defpackage.rkk
    @aalj(a = "target_os_prefix")
    public String d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rkk) {
            rkk rkkVar = (rkk) obj;
            if (this.a == rkkVar.b() && this.b == rkkVar.a() && this.c.equals(rkkVar.d()) && this.d == rkkVar.c()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        long j2 = this.a;
        int iHashCode = ((((((int) ((j2 >>> 32) ^ j2)) ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode();
        long j3 = this.d;
        return (iHashCode * 1000003) ^ ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + '}';
    }
}
