package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vwx {
    public final String a;
    public final ymt b;
    public final ymt c;
    public final boolean d;

    public vwx(String str, ymt ymtVar, ymt ymtVar2) {
        this.a = str;
        this.b = ymtVar;
        this.c = ymtVar2;
        this.d = true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vwx) {
            vwx vwxVar = (vwx) obj;
            if (this.a.equals(vwxVar.a) && this.b.equals(vwxVar.b) && this.c.equals(vwxVar.c) && this.d == vwxVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 1237) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        ymt ymtVar = this.c;
        return "{" + this.a + ", " + String.valueOf(this.b) + ", " + String.valueOf(ymtVar) + ", false, " + this.d + '}';
    }

    public vwx() {
        throw null;
    }
}
