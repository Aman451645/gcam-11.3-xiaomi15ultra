package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafw {
    public final zxl a;
    public final zxl b;

    public aafw(zxl zxlVar, zxl zxlVar2) {
        zxlVar.getClass();
        this.a = zxlVar;
        zxlVar2.getClass();
        this.b = zxlVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aafw) {
            aafw aafwVar = (aafw) obj;
            if (this.a.equals(aafwVar.a) && this.b.equals(aafwVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        zxl zxlVar = this.b;
        return "{" + this.a.toString() + ", " + zxlVar.toString() + '}';
    }

    public aafw() {
        throw null;
    }
}
