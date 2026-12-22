package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cko implements ckn {
    private final float a;
    private final float b = -1.0f;

    public cko(float f) {
        this.a = f;
    }

    @Override // defpackage.ckn
    public final long a(long j, long j2, dqj dqjVar) {
        long j3 = (((long) (-((int) (j >> 32)))) << 32) | (((long) (-((int) (j & 4294967295L)))) & 4294967295L);
        return (((long) Math.round((((int) (j3 >> 32)) / 2.0f) * (this.a + 1.0f))) << 32) | (((long) Math.round((((int) (j3 & 4294967295L)) / 2.0f) * 0.0f)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cko) {
            cko ckoVar = (cko) obj;
            if (Float.compare(this.a, ckoVar.a) == 0) {
                float f = ckoVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) - 1082130432;
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.a + ", verticalBias=-1.0)";
    }
}
