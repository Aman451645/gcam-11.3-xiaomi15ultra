package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class abqu extends abqw {
    @Override // defpackage.abqw
    public final double a(Object obj, long j) {
        return Double.longBitsToDouble(h(obj, j));
    }

    @Override // defpackage.abqw
    public final float b(Object obj, long j) {
        return Float.intBitsToFloat(g(obj, j));
    }

    @Override // defpackage.abqw
    public final void c(Object obj, long j, boolean z) {
        if (abqx.b) {
            abqx.i(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            abqx.j(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.abqw
    public final void d(Object obj, long j, double d) {
        k(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.abqw
    public final void e(Object obj, long j, float f) {
        j(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.abqw
    public final boolean f(Object obj, long j) {
        if (abqx.b) {
            return abqx.n(obj, j);
        }
        return abqx.a(obj, j) != 0;
    }
}
