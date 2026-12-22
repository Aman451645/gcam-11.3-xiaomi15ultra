package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cwy implements cxa {
    private final /* synthetic */ int $cid;

    public cwy(int i) {
        this.$cid = i;
    }

    @Override // defpackage.cxa
    public final long a(long j, long j2) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        int i = this.$cid;
        if (i == 0) {
            float fB = dem.B(j, j2);
            jFloatToRawIntBits = Float.floatToRawIntBits(fB);
            iFloatToRawIntBits = Float.floatToRawIntBits(fB);
        } else if (i == 1) {
            float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
            jFloatToRawIntBits = Float.floatToRawIntBits(fMax);
            iFloatToRawIntBits = Float.floatToRawIntBits(fMax);
        } else {
            if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                return 4575657222473777152L;
            }
            float fB2 = dem.B(j, j2);
            jFloatToRawIntBits = Float.floatToRawIntBits(fB2);
            iFloatToRawIntBits = Float.floatToRawIntBits(fB2);
        }
        return (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
    }
}
