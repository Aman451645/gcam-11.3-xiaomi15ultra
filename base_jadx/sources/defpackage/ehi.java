package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ehi extends ehk {
    @Override // defpackage.ehk
    public final double a(Object obj, long j) {
        return Double.longBitsToDouble(j(obj, j));
    }

    @Override // defpackage.ehk
    public final float b(Object obj, long j) {
        return Float.intBitsToFloat(i(obj, j));
    }

    @Override // defpackage.ehk
    public final void c(Object obj, long j, boolean z) {
        if (ehl.a) {
            ehl.k(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            ehl.l(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.ehk
    public final void d(Object obj, long j, double d) {
        l(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.ehk
    public final void e(Object obj, long j, float f) {
        k(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.ehk
    public final boolean f(Object obj, long j) {
        return ehl.a ? ehl.t(obj, j) : ehl.u(obj, j);
    }

    @Override // defpackage.ehk
    public final void g() {
    }
}
