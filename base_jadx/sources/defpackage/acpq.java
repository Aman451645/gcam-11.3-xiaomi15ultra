package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acpq implements acpp {
    private final /* synthetic */ int $cid;
    final int a;

    public acpq(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.acpp
    public final boolean a(int i) {
        char c;
        int i2 = this.$cid;
        if (i2 == 0) {
            int i3 = this.a;
            achm achmVar = achm.a;
            if (i3 < 0) {
                return false;
            }
            int[] iArr = achm.f;
            if (i3 >= 12) {
                return false;
            }
            int i4 = iArr[i3];
            int iA = achmVar.a(i, 2) >>> 26;
            if ((i4 & 128) != 0) {
                if (iA >= 48 || (iA & i4) == 0) {
                    return false;
                }
            } else if (iA != i4) {
                return false;
            }
        } else if (i2 != 1) {
            int i5 = acmf.a;
            achm achmVar2 = achm.a;
            int iA2 = achmVar2.a(i, 0);
            int i6 = iA2 & 4095;
            int i7 = this.a;
            int i8 = iA2 & 1023;
            if (i6 >= 1024) {
                char[] cArr = achmVar2.p;
                int i9 = i8;
                if (i6 >= 3072) {
                    i9 = cArr[i8 + 1];
                }
                int i10 = i9;
                if (i7 > 32767) {
                    return false;
                }
                while (true) {
                    c = cArr[i10];
                    if (i7 <= c) {
                        break;
                    }
                    i10++;
                }
                if (i7 != (c & 32767)) {
                    return false;
                }
            } else if (i7 != i8) {
                return false;
            }
        } else if (((1 << abfw.h(i)) & this.a) == 0) {
            return false;
        }
        return true;
    }
}
