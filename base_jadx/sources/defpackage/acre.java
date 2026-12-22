package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acre extends acqd implements Cloneable {
    public int d;
    public int g;
    public char[] i;
    public byte[] j = new byte[69632];
    public int[] a = new int[4096];
    public int b = -1;
    public int[] c = new int[16384];
    public int e = -1;
    private int k = 0;
    public int f = 0;
    private int l = 0;
    public int h = 0;

    public static int e(char[] cArr, int i, char[] cArr2, int i2, int i3) {
        do {
            i3--;
            if (i3 <= 0) {
                break;
            }
        } while (!j(cArr, i - i3, cArr2, i2, i3));
        return i3;
    }

    public static boolean i(int[] iArr, int i, int i2, int i3) {
        int i4;
        int i5 = i;
        while (true) {
            i4 = i + i2;
            if (i5 >= i4 || iArr[i5] != i3) {
                break;
            }
            i5++;
        }
        return i5 == i4;
    }

    public static boolean j(char[] cArr, int i, char[] cArr2, int i2, int i3) {
        while (i3 > 0 && cArr[i] == cArr2[i2]) {
            i++;
            i2++;
            i3--;
        }
        return i3 == 0;
    }

    public static boolean k(char[] cArr, int i, int[] iArr, int i2, int i3) {
        while (i3 > 0) {
            if (cArr[i] != iArr[i2]) {
                return false;
            }
            i++;
            i2++;
            i3--;
        }
        return true;
    }

    public static boolean l(int[] iArr, int i, int[] iArr2, int i2, int i3) {
        while (i3 > 0) {
            if (iArr[i] != iArr2[i2]) {
                return false;
            }
            i++;
            i2++;
            i3--;
        }
        return true;
    }

    private final int m(int i) {
        int i2 = this.d;
        int i3 = i + i2;
        int length = this.c.length;
        if (i3 > length) {
            int i4 = 131072;
            if (length >= 131072) {
                i4 = ImageMetadata.STATISTICS_FACE_DETECT_MODE;
                if (length >= 1114112) {
                    throw new AssertionError();
                }
            }
            int[] iArr = new int[i4];
            for (int i5 = 0; i5 < this.d; i5++) {
                iArr[i5] = this.c[i5];
            }
            this.c = iArr;
        }
        this.d = i3;
        return i2;
    }

    private final void n(int i, int i2) {
        Arrays.fill(this.c, i, i + 16, i2);
    }

    private static final int o(int i, int i2, int i3) {
        return i == i2 ? i3 : i;
    }

    @Override // defpackage.acqd
    public final boolean b(int i, accy accyVar, acqb acqbVar) {
        boolean z = false;
        if (i < 0 || i > 1114111) {
            return false;
        }
        if (i >= this.g) {
            acqbVar.b(1114111, this.h);
        } else {
            int i2 = this.f;
            int iO = 0;
            int i3 = i >> 4;
            int i4 = 0;
            do {
                byte b = this.j[i3];
                int[] iArr = this.a;
                if (b == 0) {
                    int i5 = iArr[i3];
                    if (!z) {
                        iO = o(i5, this.f, i2);
                        i4 = i5;
                    } else if (i5 != i4) {
                        acqbVar.b(i - 1, iO);
                    }
                    i = (i + 16) & (-16);
                    z = true;
                    i3++;
                } else {
                    int i6 = iArr[i3] + (i & 15);
                    int i7 = this.c[i6];
                    if (!z) {
                        iO = o(i7, this.f, i2);
                        z = true;
                        i4 = i7;
                    } else if (i7 != i4) {
                        acqbVar.b(i - 1, iO);
                    }
                    while (true) {
                        int i8 = i + 1;
                        if ((i8 & 15) == 0) {
                            i = i8;
                            break;
                        }
                        i6++;
                        if (this.c[i6] != i4) {
                            acqbVar.b(i, iO);
                        } else {
                            i = i8;
                        }
                    }
                    i3++;
                }
            } while (i < this.g);
            if (o(this.h, this.f, i2) != iO) {
                acqbVar.b(i - 1, iO);
            } else {
                acqbVar.b(1114111, iO);
            }
        }
        return true;
    }

    public final int c(int i) {
        if (i < 0 || i > 1114111) {
            return 0;
        }
        if (i >= this.g) {
            return this.h;
        }
        int i2 = i >> 4;
        return this.j[i2] == 0 ? this.a[i2] : this.c[this.a[i2] + (i & 15)];
    }

    public final int d(int i) {
        if (this.j[i] == 1) {
            return this.a[i];
        }
        if (i >= 4096) {
            int iM = m(16);
            if (iM >= 0) {
                n(iM, this.a[i]);
                this.j[i] = 1;
                this.a[i] = iM;
            }
            return iM;
        }
        int iM2 = m(64);
        int i2 = i & (-4);
        int i3 = i2;
        while (true) {
            int i4 = i2 + 4;
            n(iM2, this.a[i3]);
            this.j[i3] = 1;
            int[] iArr = this.a;
            int i5 = i3 + 1;
            iArr[i3] = iM2;
            iM2 += 16;
            if (i5 >= i4) {
                return iArr[i];
            }
            i3 = i5;
        }
    }

    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final acre clone() {
        try {
            acre acreVar = (acre) super.clone();
            int i = this.g;
            acreVar.a = new int[i <= 65536 ? 4096 : 69632];
            acreVar.j = new byte[69632];
            int i2 = i >> 4;
            for (int i3 = 0; i3 < i2; i3++) {
                acreVar.a[i3] = this.a[i3];
                acreVar.j[i3] = this.j[i3];
            }
            acreVar.b = this.b;
            acreVar.c = (int[]) this.c.clone();
            acreVar.d = this.d;
            acreVar.e = this.e;
            acreVar.k = 0;
            acreVar.f = this.f;
            acreVar.l = 0;
            acreVar.g = this.g;
            acreVar.h = this.h;
            return acreVar;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public final void g() {
        this.e = -1;
        this.b = -1;
        this.d = 0;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = null;
    }

    public final void h(int i, int i2) {
        if (i < 0 || i > 1114111) {
            throw new IllegalArgumentException("invalid code point");
        }
        int i3 = this.g;
        if (i >= i3) {
            int i4 = i3 >> 4;
            int i5 = (i + 512) & (-512);
            int i6 = i5 >> 4;
            if (i6 > this.a.length) {
                int[] iArr = new int[69632];
                for (int i7 = 0; i7 < i4; i7++) {
                    iArr[i7] = this.a[i7];
                }
                this.a = iArr;
            }
            do {
                this.j[i4] = 0;
                this.a[i4] = this.f;
                i4++;
            } while (i4 < i6);
            this.g = i5;
        }
        this.c[d(i >> 4) + (i & 15)] = i2;
    }
}
