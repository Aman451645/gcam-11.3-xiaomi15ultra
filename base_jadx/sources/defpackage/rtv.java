package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rtv {
    public final String a;
    public final int b;
    public final long c;

    public rtv(String str, int i, long j) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rtv) {
            rtv rtvVar = (rtv) obj;
            if (this.a.equals(rtvVar.a) && this.b == rtvVar.b && this.c == rtvVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        long j = this.c;
        return (((iHashCode * 1000003) ^ this.b) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public rtv() {
        throw null;
    }
}
