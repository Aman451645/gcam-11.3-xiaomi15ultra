package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tu implements tv {
    public final ry a;
    public final wx b;

    public tu(ry ryVar, wx wxVar) {
        ryVar.getClass();
        this.a = ryVar;
        this.b = wxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tu) {
            tu tuVar = (tu) obj;
            if (adyi.f(this.a, tuVar.a) && adyi.f(this.b, tuVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Success(activeCamera=" + this.a + ", token=" + this.b + ')';
    }
}
