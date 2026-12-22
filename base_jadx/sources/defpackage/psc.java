package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psc {
    public final pse a;
    public final int b;
    public final int c;
    public final yuu d;

    public psc(pse pseVar, int i, int i2, yuu yuuVar) {
        pseVar.getClass();
        this.a = pseVar;
        this.b = i;
        this.c = i2;
        yuuVar.getClass();
        this.d = yuuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof psc) {
            psc pscVar = (psc) obj;
            if (this.a.equals(pscVar.a) && this.b == pscVar.b && this.c == pscVar.c && zek.A(this.d, pscVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.d;
        return "{" + this.a.toString() + ", " + this.b + ", " + this.c + ", " + yuuVar.toString() + '}';
    }

    public psc() {
        throw null;
    }
}
