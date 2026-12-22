package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aera {
    public static final /* synthetic */ int a = 0;

    static {
        "0123456789abcdef".getBytes(aeaj.a).getClass();
    }

    public static final long a(aeqo aeqoVar, aeqq aeqqVar, long j, long j2, int i) {
        aeqw aeqwVar;
        long j3 = j;
        long j4 = j2;
        long j5 = i;
        aecn.E(aeqqVar.b(), 0L, j5);
        if (i <= 0) {
            throw new IllegalArgumentException("byteCount == 0");
        }
        long j6 = 0;
        if (j3 < 0) {
            throw new IllegalArgumentException(a.cj(j3, "fromIndex < 0: "));
        }
        if (j3 > j4) {
            throw new IllegalArgumentException("fromIndex > toIndex: " + j3 + " > " + j4);
        }
        long j7 = aeqoVar.b;
        if (j4 > j7) {
            j4 = j7;
        }
        if (j3 != j4 && (aeqwVar = aeqoVar.a) != null) {
            if (j7 - j3 < j3) {
                while (j7 > j3) {
                    aeqwVar = aeqwVar.g;
                    aeqwVar.getClass();
                    j7 -= (long) (aeqwVar.c - aeqwVar.b);
                }
                if (aeqwVar != null) {
                    byte[] bArr = aeqqVar.b;
                    byte b = bArr[0];
                    long jMin = Math.min(j4, (aeqoVar.b - j5) + 1);
                    long j8 = j7;
                    while (j8 < jMin) {
                        byte[] bArr2 = aeqwVar.a;
                        int iMin = (int) Math.min(aeqwVar.c, (((long) aeqwVar.b) + jMin) - j8);
                        int i2 = (int) ((((long) aeqwVar.b) + j3) - j8);
                        while (i2 < iMin) {
                            int i3 = i2 + 1;
                            if (bArr2[i2] == b && b(aeqwVar, i3, bArr, i)) {
                                return ((long) (i2 - aeqwVar.b)) + j8;
                            }
                            i2 = i3;
                        }
                        j8 += (long) (aeqwVar.c - aeqwVar.b);
                        aeqwVar = aeqwVar.f;
                        aeqwVar.getClass();
                        j3 = j8;
                    }
                }
            } else {
                while (true) {
                    long j9 = ((long) (aeqwVar.c - aeqwVar.b)) + j6;
                    if (j9 > j3) {
                        break;
                    }
                    aeqwVar = aeqwVar.f;
                    aeqwVar.getClass();
                    j6 = j9;
                }
                if (aeqwVar != null) {
                    byte[] bArr3 = aeqqVar.b;
                    byte b2 = bArr3[0];
                    long jMin2 = Math.min(j4, (aeqoVar.b - j5) + 1);
                    long j10 = j6;
                    while (j10 < jMin2) {
                        byte[] bArr4 = aeqwVar.a;
                        int iMin2 = (int) Math.min(aeqwVar.c, (((long) aeqwVar.b) + jMin2) - j10);
                        int i4 = (int) ((((long) aeqwVar.b) + j3) - j10);
                        while (i4 < iMin2) {
                            int i5 = i4 + 1;
                            if (bArr4[i4] == b2 && b(aeqwVar, i5, bArr3, i)) {
                                return ((long) (i4 - aeqwVar.b)) + j10;
                            }
                            i4 = i5;
                        }
                        j10 += (long) (aeqwVar.c - aeqwVar.b);
                        aeqwVar = aeqwVar.f;
                        aeqwVar.getClass();
                        j3 = j10;
                    }
                }
            }
        }
        return -1L;
    }

    public static final boolean b(aeqw aeqwVar, int i, byte[] bArr, int i2) {
        aeqwVar.getClass();
        bArr.getClass();
        byte[] bArr2 = aeqwVar.a;
        int i3 = aeqwVar.c;
        for (int i4 = 1; i4 < i2; i4++) {
            if (i == i3) {
                aeqwVar = aeqwVar.f;
                aeqwVar.getClass();
                byte[] bArr3 = aeqwVar.a;
                int i5 = aeqwVar.b;
                i3 = aeqwVar.c;
                bArr2 = bArr3;
                i = i5;
            }
            if (bArr2[i] != bArr[i4]) {
                return false;
            }
            i++;
        }
        return true;
    }
}
