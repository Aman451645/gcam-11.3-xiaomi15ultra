package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fta implements fpj {
    private final SparseArray a;
    private final SparseArray b;
    private final long c;
    private final long d;
    private final int e;

    public fta(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.a = sparseArray;
        this.b = sparseArray2;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.c;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        return e(j, this.e);
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return true;
    }

    @Override // defpackage.fpj
    public final foz e(long j, int i) {
        SparseArray sparseArray = this.a;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.b;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            int i2 = this.e;
            jArr = (long[]) sparseArray.get(i2);
            jArr2 = (long[]) sparseArray2.get(i2);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j < jArr[0]) {
            fpc fpcVar = new fpc(0L, this.d);
            return new foz(fpcVar, fpcVar);
        }
        int iAl = eto.al(jArr, j, true);
        fpc fpcVar2 = new fpc(jArr[iAl], jArr2[iAl]);
        return new foz(fpcVar2, fpcVar2);
    }

    @Override // defpackage.fpj
    public final boolean f(int i) {
        return this.a.indexOfKey(i) >= 0;
    }
}
