package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ver {
    public final int a;
    public final yuu b;

    public ver(int i, yuu yuuVar) {
        this.a = i;
        yuuVar.getClass();
        this.b = yuuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ver) {
            ver verVar = (ver) obj;
            if (this.a == verVar.a && zek.A(this.b, verVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + String.valueOf(this.b) + '}';
    }

    public ver() {
        throw null;
    }
}
