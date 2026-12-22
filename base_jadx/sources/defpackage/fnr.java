package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fnr {
    public static final /* synthetic */ int a = 0;
    private static final int[] b = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    public static void a(int i, esz eszVar) {
        eszVar.J(7);
        byte[] bArr = eszVar.b;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x008f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0092 A[PHI: r6
      0x0092: PHI (r6v2 int) = (r6v1 int), (r6v1 int), (r6v4 int), (r6v4 int), (r6v4 int), (r6v4 int) binds: [B:28:0x0067, B:30:0x006b, B:45:0x008d, B:42:0x0088, B:36:0x007d, B:39:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    public static yif b(acns acnsVar) {
        int i;
        int i2;
        int iQ = acnsVar.q(16);
        int iQ2 = acnsVar.q(16);
        if (iQ2 == 65535) {
            iQ2 = acnsVar.q(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iQ2 + i;
        if (iQ == 44097) {
            i3 += 2;
        }
        if (acnsVar.q(2) == 3) {
            do {
                acnsVar.q(2);
            } while (acnsVar.C());
        }
        int iQ3 = acnsVar.q(10);
        if (acnsVar.C() && acnsVar.q(3) > 0) {
            acnsVar.A(2);
        }
        int i4 = true != acnsVar.C() ? 44100 : 48000;
        int iQ4 = acnsVar.q(4);
        if (i4 == 44100 && iQ4 == 13) {
            i2 = b[13];
        } else {
            int i5 = 0;
            if (i4 != 48000 || iQ4 >= 14) {
                i2 = i5;
            } else {
                i5 = b[iQ4];
                int i6 = iQ3 % 5;
                if (i6 == 1) {
                    if (iQ4 != 3 || iQ4 == 8) {
                        i2 = i5 + 1;
                    } else {
                        i2 = i5;
                    }
                } else if (i6 != 2) {
                    if (i6 == 3) {
                        if (iQ4 != 3) {
                        }
                        i2 = i5 + 1;
                    } else if (i6 == 4 && (iQ4 == 3 || iQ4 == 8 || iQ4 == 11)) {
                        i2 = i5 + 1;
                    } else {
                        i2 = i5;
                    }
                } else if (iQ4 == 8 || iQ4 == 11) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            }
        }
        return new yif(i4, i3, i2, (byte[]) null);
    }

    public static void c(acns acnsVar, fnq fnqVar) throws epj {
        int iQ = acnsVar.q(5);
        acnsVar.A(2);
        if (acnsVar.C()) {
            acnsVar.A(5);
        }
        if (iQ >= 7 && iQ <= 10) {
            acnsVar.z();
        }
        if (acnsVar.C()) {
            int iQ2 = acnsVar.q(3);
            if (fnqVar.b == -1 && iQ >= 0 && iQ <= 15 && (iQ2 == 0 || iQ2 == 1)) {
                fnqVar.b = iQ;
            }
            if (acnsVar.C()) {
                f(acnsVar);
            }
        }
    }

    public static void d(acns acnsVar, fnq fnqVar) throws epj {
        acnsVar.A(2);
        boolean zC = acnsVar.C();
        int iQ = acnsVar.q(8);
        for (int i = 0; i < iQ; i++) {
            acnsVar.A(2);
            if (acnsVar.C()) {
                acnsVar.A(5);
            }
            if (zC) {
                acnsVar.A(24);
            } else {
                if (acnsVar.C()) {
                    if (!acnsVar.C()) {
                        acnsVar.A(4);
                    }
                    fnqVar.c = acnsVar.q(6) + 1;
                }
                acnsVar.A(4);
            }
        }
        if (acnsVar.C()) {
            acnsVar.A(3);
            if (acnsVar.C()) {
                f(acnsVar);
            }
        }
    }

    public static boolean e(acns acnsVar) {
        if (acnsVar.n() < 66) {
            return false;
        }
        acnsVar.A(66);
        return true;
    }

    private static void f(acns acnsVar) throws epj {
        int iQ = acnsVar.q(6);
        if (iQ < 2 || iQ > 42) {
            throw new epj(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iQ)), null, false, 1);
        }
        acnsVar.A(iQ << 3);
    }
}
