package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adfk {
    private final adfi a;
    private final Object b;

    public adfk(adfi adfiVar, Object obj) {
        this.a = adfiVar;
        this.b = obj;
    }

    public static adfk b(adfi adfiVar) {
        adfiVar.getClass();
        adfk adfkVar = new adfk(adfiVar, null);
        xzh.an(!adfiVar.g(), "cannot use OK status: %s", adfiVar);
        return adfkVar;
    }

    public final adfi a() {
        adfi adfiVar = this.a;
        return adfiVar == null ? adfi.b : adfiVar;
    }

    public final Object c() {
        if (this.a == null) {
            return this.b;
        }
        throw new IllegalStateException("No value present.");
    }

    public final boolean d() {
        return this.a == null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof adfk) {
            adfk adfkVar = (adfk) obj;
            if (d() == adfkVar.d()) {
                return d() ? Objects.equals(this.b, adfkVar.b) : Objects.equals(this.a, adfkVar.a);
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        adfi adfiVar = this.a;
        if (adfiVar == null) {
            ymsVarAJ.b("value", this.b);
        } else {
            ymsVarAJ.b("error", adfiVar);
        }
        return ymsVarAJ.toString();
    }
}
