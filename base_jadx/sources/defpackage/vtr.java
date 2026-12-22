package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vtr extends dcf {
    private final vtn[] a;
    private final cpo b;
    private final long c;

    public vtr(vtn[] vtnVarArr, cpo cpoVar, long j) {
        this.a = vtnVarArr;
        this.b = cpoVar;
        this.c = j;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new vtq(this.a, this.b, this.c);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((vtq) ckzVar).d(this.a, this.b, this.c, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            vtr vtrVar = (vtr) obj;
            if (Arrays.equals(this.a, vtrVar.a) && adyi.f(this.b, vtrVar.b) && a.y(this.c, vtrVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Arrays.hashCode(this.a) * 31) + this.b.hashCode()) * 31) + a.p(this.c);
    }

    public final String toString() {
        long j = this.c;
        return "EffectModifierNodeElement(effects=" + Arrays.toString(this.a) + ", shape=" + this.b + ", backgroundColor=" + con.g(j) + ')';
    }
}
