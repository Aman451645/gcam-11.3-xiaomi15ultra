package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class feb {
    public final eok a;

    @Deprecated
    public final int b = 0;
    public final zsq c;
    public final epw d;
    public final fiu e;

    public feb(fea feaVar) {
        this.a = feaVar.a;
        this.c = feaVar.b;
        this.d = feaVar.c;
        this.e = feaVar.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof feb) {
            feb febVar = (feb) obj;
            int i = febVar.b;
            if (this.a.equals(febVar.a) && Objects.equals(this.c, febVar.c) && this.d.equals(febVar.d) && Objects.equals(this.e, febVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 961;
        zsq zsqVar = this.c;
        int iHashCode2 = ((iHashCode + (zsqVar == null ? 0 : zsqVar.hashCode())) * 31) + this.d.hashCode();
        fiu fiuVar = this.e;
        return (iHashCode2 * 31) + (fiuVar != null ? fiuVar.hashCode() : 0);
    }
}
