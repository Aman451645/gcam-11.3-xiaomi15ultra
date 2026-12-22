package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acbw {
    public boolean[] a = new boolean[256];
    public int[] b = new int[64];
    public int[] c = new int[64];
    public int[] d;
    private final int[] e;
    private final int f;

    public acbw(int[] iArr, int i) {
        int[] iArr2;
        int i2;
        int i3;
        int i4;
        this.e = iArr;
        this.f = i;
        int[] iArr3 = new int[18];
        this.d = iArr3;
        int i5 = 2048;
        int i6 = 0;
        iArr3[0] = b(2048, 0, i - 1);
        int i7 = 1;
        while (true) {
            iArr2 = this.d;
            if (i7 > 16) {
                break;
            }
            iArr2[i7] = b(i7 << 12, iArr2[i7 - 1], this.f - 1);
            i7++;
        }
        iArr2[17] = this.f - 1;
        while (true) {
            int[] iArr4 = this.e;
            int i8 = i6 + 1;
            i2 = iArr4[i6];
            if (i8 < this.f) {
                i6 += 2;
                i3 = iArr4[i8];
            } else {
                i6 = i8;
                i3 = 1114112;
            }
            if (i2 >= 256) {
                break;
            }
            while (true) {
                i4 = i2 + 1;
                this.a[i2] = true;
                if (i4 >= i3 || i4 >= 256) {
                    break;
                } else {
                    i2 = i4;
                }
            }
            if (i3 > 256) {
                i2 = i4;
                break;
            }
        }
        while (i2 < 2048) {
            c(this.b, i2, i3 <= 2048 ? i3 : 2048);
            if (i3 > 2048) {
                i2 = 2048;
                break;
            }
            int[] iArr5 = this.e;
            int i9 = i6 + 1;
            i2 = iArr5[i6];
            if (i9 < this.f) {
                i6 += 2;
                i3 = iArr5[i9];
            } else {
                i6 = i9;
                i3 = 1114112;
            }
        }
        while (i2 < 65536) {
            i3 = i3 > 65536 ? 65536 : i3;
            i2 = i2 < i5 ? i5 : i2;
            if (i2 < i3) {
                if ((i2 & 63) != 0) {
                    int i10 = i2 >> 6;
                    int[] iArr6 = this.c;
                    int i11 = i10 & 63;
                    iArr6[i11] = iArr6[i11] | (ImageMetadata.CONTROL_AE_EXPOSURE_COMPENSATION << (i2 >> 12));
                    i5 = (i10 + 1) << 6;
                    i2 = i5;
                }
                if (i2 < i3) {
                    if (i2 < (i3 & (-64))) {
                        c(this.c, i2 >> 6, i3 >> 6);
                    }
                    if ((i3 & 63) != 0) {
                        int i12 = i3 >> 6;
                        int[] iArr7 = this.c;
                        int i13 = i12 & 63;
                        iArr7[i13] = iArr7[i13] | (ImageMetadata.CONTROL_AE_EXPOSURE_COMPENSATION << (i3 >> 12));
                        i3 = (i12 + 1) << 6;
                        i5 = i3;
                    }
                }
            }
            if (i3 == 65536) {
                return;
            }
            int[] iArr8 = this.e;
            int i14 = i6 + 1;
            i2 = iArr8[i6];
            if (i14 < this.f) {
                i6 += 2;
                i3 = iArr8[i14];
            } else {
                i6 = i14;
                i3 = 1114112;
            }
        }
    }

    private final int b(int i, int i2, int i3) {
        int[] iArr = this.e;
        if (i < iArr[i2]) {
            return i2;
        }
        if (i2 < i3 && i < iArr[i3 - 1]) {
            while (true) {
                int i4 = (i2 + i3) >>> 1;
                if (i4 == i2) {
                    break;
                }
                int i5 = iArr[i4];
                if (i < i5) {
                    i3 = i4;
                }
                if (i >= i5) {
                    i2 = i4;
                }
            }
        }
        return i3;
    }

    private static void c(int[] iArr, int i, int i2) {
        int i3 = i + 1;
        int i4 = i >> 6;
        int i5 = 1 << i4;
        int i6 = i & 63;
        if (i3 == i2) {
            iArr[i6] = iArr[i6] | i5;
            return;
        }
        int i7 = i2 >> 6;
        int i8 = i2 & 63;
        if (i4 == i7) {
            while (i6 < i8) {
                iArr[i6] = iArr[i6] | i5;
                i6++;
            }
            return;
        }
        if (i6 > 0) {
            while (true) {
                int i9 = i6 + 1;
                iArr[i6] = iArr[i6] | i5;
                if (i9 >= 64) {
                    break;
                } else {
                    i6 = i9;
                }
            }
            i4++;
        }
        if (i4 < i7) {
            int i10 = ~((1 << i4) - 1);
            if (i7 < 32) {
                i10 &= (1 << i7) - 1;
            }
            for (int i11 = 0; i11 < 64; i11++) {
                iArr[i11] = iArr[i11] | i10;
            }
        }
        int i12 = 1 << i7;
        for (int i13 = 0; i13 < i8; i13++) {
            iArr[i13] = iArr[i13] | i12;
        }
    }

    public final boolean a(int i, int i2, int i3) {
        return (b(i, i2, i3) & 1) != 0;
    }
}
