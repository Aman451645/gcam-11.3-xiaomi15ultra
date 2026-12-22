package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ahc extends ahb {
    public final int c;

    public ahc(Object obj, agl aglVar) {
        super(obj, aglVar);
        this.c = 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahc) {
            ahc ahcVar = (ahc) obj;
            if (adyi.f(ahcVar.a, this.a) && adyi.f(ahcVar.b, this.b)) {
                int i = ahcVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 961) + this.b.hashCode();
    }
}
