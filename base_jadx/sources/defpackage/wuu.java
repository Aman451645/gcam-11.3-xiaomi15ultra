package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wuu {
    public final aeps a;
    public final yuu b;

    public wuu(aeps aepsVar, yuu yuuVar) {
        aepsVar.getClass();
        this.a = aepsVar;
        yuuVar.getClass();
        this.b = yuuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wuu) {
            wuu wuuVar = (wuu) obj;
            if (this.a.equals(wuuVar.a) && zek.A(this.b, wuuVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.b;
        return "{" + this.a.toString() + ", " + yuuVar.toString() + '}';
    }

    public wuu() {
        throw null;
    }
}
