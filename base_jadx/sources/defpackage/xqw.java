package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqw {
    public final String a;
    public final ymt b;

    public xqw(String str, ymt ymtVar) {
        str.getClass();
        this.a = str;
        this.b = ymtVar;
    }

    private static xqw c(String str, String str2) {
        if (true == str.equals(str2)) {
            str2 = null;
        }
        return new xqw(str, ymt.i(str2));
    }

    public final xqw a(String str) {
        str.getClass();
        return c(str, (String) this.b.f());
    }

    public final xqw b(String str) {
        return c(this.a, str);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xqw) {
            xqw xqwVar = (xqw) obj;
            if (this.a.equals(xqwVar.a) && this.b.equals(xqwVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b.toString() + '}';
    }

    public xqw() {
        throw null;
    }
}
