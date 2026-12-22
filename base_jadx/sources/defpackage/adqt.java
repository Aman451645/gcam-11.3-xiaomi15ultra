package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adqt {
    final addh a;
    final Object b;

    public adqt(addh addhVar, Object obj) {
        this.a = addhVar;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            adqt adqtVar = (adqt) obj;
            if (Objects.equals(this.a, adqtVar.a) && Objects.equals(this.b, adqtVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("provider", this.a);
        ymsVarAJ.b("config", this.b);
        return ymsVarAJ.toString();
    }
}
