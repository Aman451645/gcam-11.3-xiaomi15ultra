package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class spu {
    public final spz a;
    public final sqb b;

    public /* synthetic */ spu(spz spzVar, int i) {
        this((i & 1) != 0 ? spz.a : spzVar, sqb.PORTRAIT);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof spu) {
            spu spuVar = (spu) obj;
            if (this.a == spuVar.a && this.b == spuVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "RotationSpecification(layoutTransform=" + this.a + ", phoneDefaultOrientation=" + this.b + ')';
    }

    public spu(spz spzVar, sqb sqbVar) {
        spzVar.getClass();
        this.a = spzVar;
        this.b = sqbVar;
    }

    public spu() {
        throw null;
    }
}
