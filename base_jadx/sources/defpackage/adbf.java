package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adbf {
    public final adbe a;
    public final adfi b;

    public adbf(adbe adbeVar, adfi adfiVar) {
        this.a = adbeVar;
        adfiVar.getClass();
        this.b = adfiVar;
    }

    public static adbf a(adbe adbeVar) {
        xzh.aj(adbeVar != adbe.c, "state is TRANSIENT_ERROR. Use forError() instead");
        return new adbf(adbeVar, adfi.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adbf)) {
            return false;
        }
        adbf adbfVar = (adbf) obj;
        return this.a.equals(adbfVar.a) && this.b.equals(adbfVar.b);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    public final String toString() {
        adfi adfiVar = this.b;
        boolean zG = adfiVar.g();
        adbe adbeVar = this.a;
        if (zG) {
            return adbeVar.toString();
        }
        return adbeVar.toString() + '(' + adfiVar.toString() + ')';
    }
}
