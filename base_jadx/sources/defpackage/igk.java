package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class igk {
    public final yuu a;
    public final yuu b;
    public final int c;
    public final int d;

    public igk(yuu yuuVar, yuu yuuVar2, int i, int i2) {
        this.a = yuuVar;
        this.b = yuuVar2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof igk) {
            igk igkVar = (igk) obj;
            if (zek.A(this.a, igkVar.a) && zek.A(this.b, igkVar.b)) {
                int i = this.c;
                int i2 = igkVar.c;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    int i3 = this.d;
                    int i4 = igkVar.d;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 == i4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        int i = this.c;
        a.aN(i);
        int i2 = this.d;
        a.aN(i2);
        return (((iHashCode * 1000003) ^ i) * 1000003) ^ i2;
    }

    public final String toString() {
        int i = this.c;
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.b);
        String string = i != 0 ? Integer.toString(i - 1) : "null";
        int i2 = this.d;
        return "{" + strValueOf + ", " + strValueOf2 + ", " + string + ", " + (i2 != 0 ? Integer.toString(i2 - 1) : "null") + '}';
    }

    public igk() {
        throw null;
    }
}
