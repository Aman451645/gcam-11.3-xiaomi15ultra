package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qbn {
    public final String a;
    public final String b;
    public final Boolean c;

    public qbn(String str, String str2, Boolean bool) {
        this.a = str;
        this.b = str2;
        this.c = bool;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qbn) {
            qbn qbnVar = (qbn) obj;
            if (this.a.equals(qbnVar.a) && this.b.equals(qbnVar.b)) {
                Boolean bool = this.c;
                if (bool == null) {
                    if (qbnVar.c == null) {
                        return true;
                    }
                } else if (bool.equals(qbnVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        Boolean bool = this.c;
        return (iHashCode * 1000003) ^ (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public qbn() {
        throw null;
    }
}
