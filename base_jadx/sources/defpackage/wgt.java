package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgt implements wha {
    private final Optional a;
    private final Optional b;

    public wgt(Optional optional, Optional optional2) {
        this.a = optional;
        this.b = optional2;
    }

    @Override // defpackage.wfx
    public final abru a() {
        abok abokVarN = abso.DEFAULT_INSTANCE.n();
        this.a.isPresent();
        abokVarN.getClass();
        spe speVar = new spe(abokVarN, 19);
        Optional optional = this.b;
        optional.isPresent();
        Object obj = speVar.a;
        Object obj2 = optional.get();
        abok abokVar = (abok) obj;
        abokVar.n();
        abso absoVar = (abso) abokVar.b;
        absoVar.a |= 2;
        absoVar.b = (String) obj2;
        abok abokVarN2 = abru.DEFAULT_INSTANCE.n();
        abok abokVarN3 = abrs.DEFAULT_INSTANCE.n();
        abso absoVar2 = (abso) abokVarN.k();
        abokVarN3.n();
        abrs abrsVar = (abrs) abokVarN3.b;
        absoVar2.getClass();
        abrsVar.b = absoVar2;
        abrsVar.a = 12;
        abokVarN2.aK(abokVarN3);
        return (abru) abokVarN2.k();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgt) {
            wgt wgtVar = (wgt) obj;
            if (this.a.equals(wgtVar.a) && this.b.equals(wgtVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        Optional optional = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(optional) + '}';
    }

    public wgt() {
        throw null;
    }
}
