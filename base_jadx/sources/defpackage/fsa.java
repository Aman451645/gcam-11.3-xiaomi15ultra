package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fsa {
    public final byte[] a = new byte[8];
    public final ArrayDeque b = new ArrayDeque();
    public final fsg c = new fsg();
    public int d;
    public int e;
    public long f;
    public tpw g;

    public final long a(fol folVar, int i) {
        byte[] bArr = this.a;
        ((fod) folVar).o(bArr, 0, i, false);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & 255));
        }
        return j;
    }
}
