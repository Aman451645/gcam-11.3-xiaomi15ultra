package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vpu {
    public final long a;
    public final long b;
    public final String c;
    public final vrb d;
    public final vqx e;

    public vpu(long j, long j2, String str, vrb vrbVar, vqx vqxVar) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = vrbVar;
        this.e = vqxVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vpu) {
            vpu vpuVar = (vpu) obj;
            if (this.a == vpuVar.a && this.b == vpuVar.b && this.c.equals(vpuVar.c) && this.d.equals(vpuVar.d) && this.e.equals(vpuVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        long j2 = this.a;
        return ((((((((((int) ((j2 >>> 32) ^ j2)) ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        vqx vqxVar = this.e;
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + String.valueOf(this.d) + ", " + String.valueOf(vqxVar) + '}';
    }

    public vpu() {
        throw null;
    }
}
