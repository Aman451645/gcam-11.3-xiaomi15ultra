package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bww implements ekd {
    final /* synthetic */ float[] a;

    public bww(float[] fArr) {
        this.a = fArr;
    }

    @Override // defpackage.ekd
    public final long a(float f, float f2) {
        long jA = cpb.a(this.a, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        return fvt.cz(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
    }
}
