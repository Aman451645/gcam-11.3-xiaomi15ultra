package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vvv {
    public final vwf a;
    public final ymt b;
    private final ymt c;

    public vvv(vwf vwfVar, ymt ymtVar, ymt ymtVar2) {
        this.a = vwfVar;
        this.b = ymtVar;
        this.c = ymtVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vvv) {
            vvv vvvVar = (vvv) obj;
            if (this.a.equals(vvvVar.a) && this.b.equals(vvvVar.b) && this.c.equals(vvvVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ 2040732332;
    }

    public final String toString() {
        ymt ymtVar = this.c;
        ymt ymtVar2 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(ymtVar2) + ", " + String.valueOf(ymtVar) + '}';
    }

    public vvv() {
        throw null;
    }
}
