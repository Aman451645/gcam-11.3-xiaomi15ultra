package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aqb {
    public static final adxo a = new aqa(null, 1, null);
    public static final adxo b = new aqa(null, 0);

    public static final float a(long j, ara araVar) {
        return Float.intBitsToFloat((int) (araVar == ara.a ? j & 4294967295L : j >> 32));
    }

    public static final long b(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return fvt.cz(Float.isNaN(Float.intBitsToFloat(i)) ? 0.0f : Float.intBitsToFloat(i), Float.isNaN(Float.intBitsToFloat(i2)) ? 0.0f : Float.intBitsToFloat(i2));
    }

    public static final boolean c(ara araVar, float f) {
        if (araVar == ara.b) {
            if (f <= 30.0f) {
                return true;
            }
        } else if (f > 30.0f && f <= 90.0f) {
            return true;
        }
        return false;
    }
}
