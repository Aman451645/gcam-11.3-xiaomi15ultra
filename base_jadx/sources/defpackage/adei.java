package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adei {
    public final adfk a;
    public final adap b;
    public final adeg c;

    public adei(adfk adfkVar, adap adapVar, adeg adegVar) {
        this.a = adfkVar;
        adapVar.getClass();
        this.b = adapVar;
        this.c = adegVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adei)) {
            return false;
        }
        adei adeiVar = (adei) obj;
        return Objects.equals(this.a, adeiVar.a) && Objects.equals(this.b, adeiVar.b) && Objects.equals(this.c, adeiVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("addressesOrError", this.a.toString());
        ymsVarAJ.b("attributes", this.b);
        ymsVarAJ.b("serviceConfigOrError", this.c);
        return ymsVarAJ.toString();
    }
}
