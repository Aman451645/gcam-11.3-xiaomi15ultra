package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class afcx extends afcy {
    @Override // defpackage.afcy
    public final double a(Object obj, long j) {
        return Double.longBitsToDouble(h(obj, j));
    }

    @Override // defpackage.afcy
    public final float b(Object obj, long j) {
        return Float.intBitsToFloat(g(obj, j));
    }

    @Override // defpackage.afcy
    public final void c(Object obj, long j, boolean z) {
        if (afcz.a) {
            afcz.i(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            afcz.j(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.afcy
    public final void d(Object obj, long j, double d) {
        j(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.afcy
    public final void e(Object obj, long j, float f) {
        i(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.afcy
    public final boolean f(Object obj, long j) {
        return afcz.a ? afcz.r(obj, j) : afcz.s(obj, j);
    }
}
