package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class blp {
    public static final dix a = new dix("SelectionHandleInfo");

    public static final long a(long j) {
        int i = (int) (j & 4294967295L);
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - 1.0f)) & 4294967295L);
    }

    public static final boolean b(int i, boolean z) {
        if (i == 1) {
            if (!z) {
                return true;
            }
            z = true;
        }
        return i == 2 && z;
    }
}
