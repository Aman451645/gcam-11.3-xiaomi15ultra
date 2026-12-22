package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wfy {
    private final Optional a;
    private final Optional b;

    public wfy(Optional optional, Optional optional2) {
        this.a = optional;
        this.b = optional2;
    }

    public final abrt a() {
        abok abokVarN = abrt.DEFAULT_INSTANCE.n();
        this.a.isPresent();
        abokVarN.getClass();
        spe speVar = new spe(abokVarN, 10);
        Optional optional = this.b;
        optional.isPresent();
        Object obj = speVar.a;
        Object obj2 = optional.get();
        abok abokVar = (abok) obj;
        abokVar.n();
        abrt abrtVar = (abrt) abokVar.b;
        abrtVar.a |= 2;
        abrtVar.b = (String) obj2;
        return (abrt) abokVarN.k();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wfy) {
            wfy wfyVar = (wfy) obj;
            if (this.a.equals(wfyVar.a) && this.b.equals(wfyVar.b)) {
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

    public wfy() {
        throw null;
    }
}
