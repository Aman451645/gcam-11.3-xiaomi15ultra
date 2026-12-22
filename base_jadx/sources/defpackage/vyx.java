package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vyx {
    public final ymt a;
    public final ymt b;

    public vyx(ymt ymtVar, ymt ymtVar2) {
        this.a = ymtVar;
        this.b = ymtVar2;
    }

    public static zwd a() {
        zwd zwdVar = new zwd(null);
        ylm ylmVar = ylm.a;
        zwdVar.b = ylmVar;
        zwdVar.a = ylmVar;
        return zwdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vyx) {
            vyx vyxVar = (vyx) obj;
            if (this.a.equals(vyxVar.a) && this.b.equals(vyxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ 2040732332;
    }

    public final String toString() {
        ymt ymtVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(ymtVar) + '}';
    }

    public vyx() {
        throw null;
    }
}
