package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vqo {
    public final UUID a;
    private final long b;
    private final long c;
    private final long d;

    public vqo(long j, long j2, long j3, UUID uuid) {
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.a = uuid;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vqo) {
            vqo vqoVar = (vqo) obj;
            if (this.b == vqoVar.b && this.c == vqoVar.c && this.d == vqoVar.d && this.a.equals(vqoVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.d;
        long j2 = this.b;
        int i = (int) ((j2 >>> 32) ^ j2);
        UUID uuid = this.a;
        long j3 = (j >>> 32) ^ j;
        long j4 = this.c;
        return ((((((i ^ 1000003) * 1000003) ^ ((int) ((j4 >>> 32) ^ j4))) * 1000003) ^ ((int) j3)) * 1000003) ^ uuid.hashCode();
    }

    public final String toString() {
        return "{" + this.b + ", " + this.c + ", " + this.d + ", " + String.valueOf(this.a) + '}';
    }

    public vqo() {
        throw null;
    }
}
