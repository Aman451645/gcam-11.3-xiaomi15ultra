package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aqz implements arj {
    public final adwy a;

    public aqz(adwy adwyVar) {
        this.a = adwyVar;
    }

    @Override // defpackage.arj
    public final long a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        boolean zBooleanValue = ((Boolean) this.a.a()).booleanValue();
        float f = true != zBooleanValue ? fIntBitsToFloat : 0.0f;
        if (true != zBooleanValue) {
            fIntBitsToFloat = 0.0f;
        }
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
    }

    @Override // defpackage.arj
    public final long b(long j) {
        boolean zBooleanValue = ((Boolean) this.a.a()).booleanValue();
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        float fIntBitsToFloat = 0.0f;
        if (Math.abs(Float.intBitsToFloat(i)) >= Math.abs(Float.intBitsToFloat(i2))) {
            if (zBooleanValue) {
                fIntBitsToFloat = Float.intBitsToFloat(i);
            }
        } else if (!zBooleanValue) {
            fIntBitsToFloat = Float.intBitsToFloat(i2);
        }
        return Float.floatToRawIntBits(fIntBitsToFloat);
    }
}
