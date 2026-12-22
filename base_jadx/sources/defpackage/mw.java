package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mw extends ead {
    private final mv a;
    private final elh b;

    public mw(mv mvVar, elh elhVar) {
        this.a = mvVar;
        this.b = elhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mw) {
            mw mwVar = (mw) obj;
            if (adyi.f(this.a, mwVar.a) && adyi.f(this.b, mwVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        elh elhVar = this.b;
        return iHashCode + (elhVar == null ? 0 : elhVar.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.a + ", owner=" + this.b + ')';
    }
}
