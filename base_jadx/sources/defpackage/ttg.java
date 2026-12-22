package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ttg {
    public final long a;

    public ttg(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof ttg) && this.a == ((ttg) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        long j = this.a;
        return ((int) ((j >>> 32) ^ j)) ^ 1000003;
    }

    public final String toString() {
        return "{" + this.a + '}';
    }

    public ttg() {
        throw null;
    }
}
