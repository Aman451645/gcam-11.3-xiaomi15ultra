package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idv {
    private final int a;
    private final int b;
    private final String c;
    private final String d;

    public idv(int i, int i2, String str, String str2) {
        this.a = i;
        this.b = i2;
        str.getClass();
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof idv) {
            idv idvVar = (idv) obj;
            if (this.a == idvVar.a && this.b == idvVar.b && this.c.equals(idvVar.c)) {
                String str = this.d;
                if (str == null) {
                    if (idvVar.d == null) {
                        return true;
                    }
                } else if (str.equals(idvVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode();
        String str = this.d;
        return (iHashCode * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + '}';
    }

    public idv() {
        throw null;
    }
}
