package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fob implements fpb {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    private final long f;

    public fob(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.b = iArr;
        this.c = jArr;
        this.d = jArr2;
        this.e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length <= 0) {
            this.f = 0L;
        } else {
            int i = length - 1;
            this.f = jArr2[i] + jArr3[i];
        }
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.f;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        long[] jArr = this.e;
        int iAl = eto.al(jArr, j, true);
        long j2 = jArr[iAl];
        long[] jArr2 = this.c;
        fpc fpcVar = new fpc(j2, jArr2[iAl]);
        if (fpcVar.b >= j || iAl == this.a - 1) {
            return new foz(fpcVar, fpcVar);
        }
        int i = iAl + 1;
        return new foz(fpcVar, new fpc(jArr[i], jArr2[i]));
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return true;
    }

    public final String toString() {
        long[] jArr = this.d;
        long[] jArr2 = this.e;
        long[] jArr3 = this.c;
        return "ChunkIndex(length=" + this.a + ", sizes=" + Arrays.toString(this.b) + ", offsets=" + Arrays.toString(jArr3) + ", timeUs=" + Arrays.toString(jArr2) + ", durationsUs=" + Arrays.toString(jArr) + ')';
    }
}
