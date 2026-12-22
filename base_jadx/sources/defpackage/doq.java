package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class doq {
    public final djq a;
    public final dof b;

    public doq(djq djqVar, dof dofVar) {
        this.a = djqVar;
        this.b = dofVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof doq) {
            doq doqVar = (doq) obj;
            if (adyi.f(this.a, doqVar.a) && adyi.f(this.b, doqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.a) + ", offsetMapping=" + this.b + ')';
    }
}
