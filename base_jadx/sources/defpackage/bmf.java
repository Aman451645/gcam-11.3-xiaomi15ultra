package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bmf {
    public final long a;
    public final long b;

    public bmf(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bmf) {
            bmf bmfVar = (bmf) obj;
            if (this.a == bmfVar.a && this.b == bmfVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        return (((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        long j = this.b;
        return "SelectionColors(selectionHandleColor=" + con.g(this.a) + ", selectionBackgroundColor=" + con.g(j) + ')';
    }
}
