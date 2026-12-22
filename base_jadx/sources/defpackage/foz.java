package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class foz {
    public final fpc a;
    public final fpc b;

    public foz(fpc fpcVar, fpc fpcVar2) {
        this.a = fpcVar;
        this.b = fpcVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            foz fozVar = (foz) obj;
            if (this.a.equals(fozVar.a) && this.b.equals(fozVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        fpc fpcVar = this.a;
        fpc fpcVar2 = this.b;
        return "[" + fpcVar.toString() + (fpcVar.equals(fpcVar2) ? "" : ", ".concat(fpcVar2.toString())) + ']';
    }
}
