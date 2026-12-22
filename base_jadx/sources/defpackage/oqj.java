package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oqj implements oqk {
    private final phh a;
    private final phh b;

    public oqj(phh phhVar, phh phhVar2) {
        phhVar.getClass();
        this.a = phhVar;
        this.b = phhVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oqj) {
            oqj oqjVar = (oqj) obj;
            if (adyi.f(this.a, oqjVar.a) && adyi.f(this.b, oqjVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        phh phhVar = this.b;
        return iHashCode + (phhVar == null ? 0 : phhVar.hashCode());
    }

    public final String toString() {
        return "Success(camera=" + this.a + ", previousCamera=" + this.b + ')';
    }
}
