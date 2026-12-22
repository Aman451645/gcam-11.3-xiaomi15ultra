package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class brx {
    public static final bzj a = new bzt(cby.c, new bsk(1));
    public static final bzj b = new bzl(new aih(12));
    private static final brz c = new brz(true, Float.NaN, cof.c(), null, true, true);
    private static final brz d = new brz(false, Float.NaN, cof.c(), null, true, true);

    public static /* synthetic */ alx a(float f, long j, cpo cpoVar, boolean z, int i) {
        if ((i & 4) != 0) {
            float[] fArr = cqd.a;
            j = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        }
        long j2 = j;
        float f2 = (i & 2) != 0 ? Float.NaN : f;
        int i2 = i & 1;
        if ((i & 8) != 0) {
            cpoVar = null;
        }
        cpo cpoVar2 = cpoVar;
        boolean z2 = (i & 16) != 0;
        boolean z3 = (!((i & 32) == 0)) | z;
        if (Float.compare(f2, Float.NaN) == 0) {
            float[] fArr2 = cqd.a;
            if (j2 == cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u) && cpoVar2 == null && z2 && z3) {
                return i2 != 0 ? c : d;
            }
        }
        return new brz(1 == i2, f2, j2, cpoVar2, z2, z3);
    }
}
