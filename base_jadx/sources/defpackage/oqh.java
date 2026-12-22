package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oqh implements oqk {
    public final Throwable a;
    public final String b;
    public final int c;

    public oqh(int i, Throwable th, String str) {
        this.c = i;
        this.a = th;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oqh) {
            oqh oqhVar = (oqh) obj;
            if (this.c == oqhVar.c && adyi.f(this.a, oqhVar.a) && adyi.f(this.b, oqhVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        return (((this.c * 31) + (th == null ? 0 : th.hashCode())) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Retry(reason=" + ((Object) Integer.toString(this.c - 1)) + ", cause=" + this.a + ", message=" + this.b + ')';
    }
}
