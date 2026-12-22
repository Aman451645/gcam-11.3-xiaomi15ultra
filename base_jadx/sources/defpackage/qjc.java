package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qjc {
    public final long a;
    public final ugj b;
    private final String c;
    private final String d;

    public qjc(ugj ugjVar, String str, String str2, long j) {
        this.b = ugjVar;
        str.getClass();
        this.c = str;
        str2.getClass();
        this.d = str2;
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qjc) {
            qjc qjcVar = (qjc) obj;
            if (this.b.equals(qjcVar.b) && this.c.equals(qjcVar.c) && this.d.equals(qjcVar.d) && this.a == qjcVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
        long j = this.a;
        return (iHashCode * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "{" + this.b.toString() + ", " + this.c + ", " + this.d + ", " + this.a + '}';
    }

    public qjc() {
        throw null;
    }
}
