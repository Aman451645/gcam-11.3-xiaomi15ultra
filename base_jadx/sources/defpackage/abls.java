package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abls {
    public final String a;
    public final boolean b;
    public final int c;

    public abls(String str) {
        this.a = str;
        this.b = true;
        this.c = 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abls) {
            abls ablsVar = (abls) obj;
            if (this.a.equals(ablsVar.a) && this.b == ablsVar.b && this.c == ablsVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c;
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public abls() {
        throw null;
    }
}
