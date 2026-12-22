package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bvd {
    public final cpo a;
    public final cpo b;
    public final cpo c;

    public bvd(cpo cpoVar, cpo cpoVar2, cpo cpoVar3) {
        this.a = cpoVar;
        this.b = cpoVar2;
        this.c = cpoVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof bvd)) {
            bvd bvdVar = (bvd) obj;
            if (adyi.f(this.a, bvdVar.a) && adyi.f(this.b, bvdVar.b) && adyi.f(this.c, bvdVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }
}
