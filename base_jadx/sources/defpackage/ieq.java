package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ieq {
    public static final ieq a;
    public final yuu b;

    static {
        yuu yuuVarJ = yyw.a;
        if (yuuVarJ != null) {
            yuuVarJ = yuu.j(yuuVarJ);
        }
        a = new ieq(yuuVarJ);
    }

    public ieq(yuu yuuVar) {
        yuuVar.getClass();
        this.b = yuuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ieq) {
            return zek.A(this.b, ((ieq) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "{" + this.b.toString() + '}';
    }

    public ieq() {
        throw null;
    }
}
