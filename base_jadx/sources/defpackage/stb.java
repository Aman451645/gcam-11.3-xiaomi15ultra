package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class stb {
    public final tfc a;
    public final tfc b;
    public final int c;

    public stb(tfc tfcVar, tfc tfcVar2, int i) {
        tfcVar.getClass();
        this.a = tfcVar;
        this.b = tfcVar2;
        if (i == 0) {
            throw null;
        }
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof stb) {
            stb stbVar = (stb) obj;
            if (this.a.equals(stbVar.a) && this.b.equals(stbVar.b) && this.c == stbVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c;
    }

    public final String toString() {
        int i = this.c - 1;
        return "{" + this.a.toString() + ", " + this.b.toString() + ", " + Integer.toString(i) + '}';
    }

    public stb() {
        throw null;
    }
}
