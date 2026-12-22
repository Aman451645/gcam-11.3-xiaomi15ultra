package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class liz extends lua {
    public final long a;

    public liz(long j) {
        super(null, null);
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof liz) && this.a == ((liz) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return "Success(bytesFreed=" + this.a + ')';
    }
}
