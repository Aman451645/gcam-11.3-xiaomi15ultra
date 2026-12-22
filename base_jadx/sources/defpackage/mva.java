package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mva {
    public final String a;
    public final aaee b;
    public final int c;
    public final vow d;

    public mva(String str, aaee aaeeVar, int i, vow vowVar) {
        this.a = str;
        this.b = aaeeVar;
        this.c = i;
        vowVar.getClass();
        this.d = vowVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mva) {
            mva mvaVar = (mva) obj;
            if (this.a.equals(mvaVar.a) && this.b.equals(mvaVar.b) && this.c == mvaVar.c && this.d.equals(mvaVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b.d + ", " + this.c + ", " + this.d.toString() + '}';
    }

    public mva() {
        throw null;
    }
}
