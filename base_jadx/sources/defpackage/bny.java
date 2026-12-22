package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bny {
    public final cpo a;
    public final cpo b;

    public bny(cpo cpoVar, cpo cpoVar2) {
        this.a = cpoVar;
        this.b = cpoVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof bny)) {
            bny bnyVar = (bny) obj;
            if (adyi.f(this.a, bnyVar.a) && adyi.f(this.b, bnyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }
}
