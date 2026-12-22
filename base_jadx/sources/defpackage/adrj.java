package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adrj implements adrl {
    private final adfq a;

    public adrj(adfq adfqVar) {
        adfqVar.getClass();
        this.a = adfqVar;
    }

    @Override // defpackage.adrl
    public final adek a(adeh adehVar, adef adefVar) {
        return adehVar.a(this.a, adefVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adrj) {
            return this.a.equals(((adrj) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
