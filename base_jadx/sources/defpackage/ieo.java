package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ieo {
    private final String a;
    private final String b;
    private final yvb c;

    public ieo(String str, String str2, yvb yvbVar) {
        this.a = str;
        this.b = str2;
        this.c = yvbVar;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ieo) {
            ieo ieoVar = (ieo) obj;
            if (this.a.equals(ieoVar.a) && ((str = this.b) != null ? str.equals(ieoVar.b) : ieoVar.b == null) && this.c.equals(ieoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        String str = this.b;
        return (((iHashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + String.valueOf(this.c) + '}';
    }

    public ieo() {
        throw null;
    }
}
