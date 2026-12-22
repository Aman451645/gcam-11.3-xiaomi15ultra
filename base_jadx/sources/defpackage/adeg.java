package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adeg {
    public final adfi a;
    public final Object b;

    public adeg(adfi adfiVar) {
        this.b = null;
        this.a = adfiVar;
        xzh.an(!adfiVar.g(), "cannot use OK status: %s", adfiVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            adeg adegVar = (adeg) obj;
            if (Objects.equals(this.a, adegVar.a) && Objects.equals(this.b, adegVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        Object obj = this.b;
        if (obj != null) {
            yms ymsVarAJ = xzh.aJ(this);
            ymsVarAJ.b("config", obj);
            return ymsVarAJ.toString();
        }
        yms ymsVarAJ2 = xzh.aJ(this);
        ymsVarAJ2.b("error", this.a);
        return ymsVarAJ2.toString();
    }

    public adeg(Object obj) {
        this.b = obj;
        this.a = null;
    }
}
