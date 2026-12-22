package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bqf {
    public final cpo a;
    public final cpo b;

    public bqf(cpo cpoVar, cpo cpoVar2) {
        this.a = cpoVar;
        this.b = cpoVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof bqf)) {
            bqf bqfVar = (bqf) obj;
            if (adyi.f(this.a, bqfVar.a) && adyi.f(this.b, bqfVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }
}
