package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acgg extends achb {
    @Override // defpackage.achg
    public final int a(int i) {
        byte b;
        acfr acfrVar = acfr.a;
        int[] iArr = acfrVar.b;
        int i2 = iArr[4];
        int i3 = iArr[5];
        if (i2 > i || i >= i3) {
            int i4 = iArr[6];
            int i5 = iArr[7];
            if (i4 > i || i >= i5) {
                return 0;
            }
            b = acfrVar.e[i - i4];
        } else {
            b = acfrVar.d[i - i2];
        }
        return b & 255;
    }
}
