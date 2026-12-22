package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kiv implements kix {
    public final long a;

    public kiv(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kiv) && this.a == ((kiv) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return "Constant(color=" + con.g(this.a) + ')';
    }
}
