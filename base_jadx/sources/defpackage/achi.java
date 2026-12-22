package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class achi extends achc {
    public achi(achm achmVar) {
        super(achmVar, 19);
    }

    @Override // defpackage.achc
    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = achm.d;
            if (i2 >= 18 || i < iArr[i2]) {
                return false;
            }
            if (i < iArr[i2 + 1]) {
                return true;
            }
            i2 += 2;
        }
    }
}
