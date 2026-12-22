package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ves {
    public final vpi a;
    public final vpd b;

    public ves(vpi vpiVar, vpd vpdVar) {
        this.a = vpiVar;
        vpdVar.getClass();
        this.b = vpdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ves) {
            ves vesVar = (ves) obj;
            if (this.a.equals(vesVar.a) && this.b.equals(vesVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        vpd vpdVar = this.b;
        return "{" + this.a.toString() + ", " + vpdVar.toString() + '}';
    }

    public ves() {
        throw null;
    }
}
