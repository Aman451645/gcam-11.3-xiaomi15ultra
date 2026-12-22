package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class asq {
    public ara a;
    public long b;

    public asq(ara araVar, long j) {
        this.a = araVar;
        this.b = j;
    }

    public final float a(long j) {
        return Float.intBitsToFloat((int) (this.a == ara.b ? j >> 32 : j & 4294967295L));
    }

    public final long b(long j, float f) {
        long jCA = fvt.cA(this.b, j);
        this.b = jCA;
        float fA = this.a == null ? cnt.a(jCA) : Math.abs(a(jCA));
        if (fA <= 0.0f || fA < f) {
            return 9205357640488583168L;
        }
        ara araVar = this.a;
        long j2 = this.b;
        if (araVar == null) {
            float fA2 = cnt.a(j2);
            return abfy.o(this.b, cnt.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) / fA2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) / fA2)) & 4294967295L), f));
        }
        float fA3 = a(j2) - (Math.signum(a(this.b)) * f);
        long j3 = this.b;
        ara araVar2 = this.a;
        ara araVar3 = ara.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (araVar2 == araVar3 ? j3 & 4294967295L : j3 >> 32));
        if (this.a == araVar3) {
            return (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fA3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
    }

    public asq() {
        this(null, 0L);
    }
}
