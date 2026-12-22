package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xgp {
    public final xes a;
    public final xgq b;

    public xgp(xes xesVar, xgq xgqVar) {
        this.a = xesVar;
        this.b = xgqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xgp) {
            xgp xgpVar = (xgp) obj;
            xes xesVar = this.a;
            if (xesVar != null ? xesVar.equals(xgpVar.a) : xgpVar.a == null) {
                if (this.b.equals(xgpVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        xes xesVar = this.a;
        return (((xesVar == null ? 0 : xesVar.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        xgq xgqVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + xgqVar.toString() + '}';
    }

    public xgp() {
        throw null;
    }
}
