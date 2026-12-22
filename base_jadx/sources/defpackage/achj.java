package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class achj extends achc {
    final int d;

    public achj(achm achmVar, int i) {
        super(achmVar, 17);
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:19:0x002b A[LOOP:1: B:15:0x0023->B:19:0x002b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x002f A[SYNTHETIC] */
    @Override // defpackage.achc
    public final boolean a(int i) {
        int[] iArr;
        int i2;
        if (this.d == 74) {
            int i3 = 0;
            while (true) {
                int[] iArr2 = achm.b;
                if (i3 >= 10) {
                    break;
                }
                if (i >= iArr2[i3]) {
                    if (i < iArr2[i3 + 1]) {
                        return true;
                    }
                    i3 += 2;
                }
            }
            iArr = achm.c;
            if (i >= iArr[0]) {
                for (i2 = 0; i2 < 13; i2++) {
                    if (i != iArr[i2]) {
                        return true;
                    }
                }
            }
        } else {
            iArr = achm.c;
            if (i >= iArr[0]) {
                while (i2 < 13) {
                    if (i != iArr[i2]) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
