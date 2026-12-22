package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgn implements wha {
    private final Optional a;
    private final Optional b;

    public wgn(Optional optional, Optional optional2) {
        this.a = optional;
        this.b = optional2;
    }

    @Override // defpackage.wfx
    public final abru a() {
        abok abokVarN = absd.DEFAULT_INSTANCE.n();
        this.a.isPresent();
        abokVarN.getClass();
        spe speVar = new spe(abokVarN, 15);
        Optional optional = this.b;
        optional.isPresent();
        Object obj = speVar.a;
        Object obj2 = optional.get();
        abok abokVar = (abok) obj;
        abokVar.n();
        absd absdVar = (absd) abokVar.b;
        absdVar.a |= 2;
        absdVar.b = (String) obj2;
        abok abokVarN2 = abru.DEFAULT_INSTANCE.n();
        abok abokVarN3 = abrs.DEFAULT_INSTANCE.n();
        absd absdVar2 = (absd) abokVarN.k();
        abokVarN3.n();
        abrs abrsVar = (abrs) abokVarN3.b;
        absdVar2.getClass();
        abrsVar.b = absdVar2;
        abrsVar.a = 4;
        abokVarN2.aK(abokVarN3);
        return (abru) abokVarN2.k();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgn) {
            wgn wgnVar = (wgn) obj;
            if (this.a.equals(wgnVar.a) && this.b.equals(wgnVar.b)) {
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

    public wgn() {
        throw null;
    }
}
