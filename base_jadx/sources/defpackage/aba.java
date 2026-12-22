package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aba {
    public long[] a = ack.a;
    public int[] b;
    public int[] c;
    public int d;
    public int e;
    private int f;

    public aba(int i) {
        int[] iArr = abi.a;
        this.b = iArr;
        this.c = iArr;
        g(i);
    }

    private final int e(int i) {
        int i2 = this.d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = (jArr[i5] >>> i6) | ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63));
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    private final void f() {
        this.f = ack.a(this.d) - this.e;
    }

    private final void g(int i) {
        int iMax;
        long[] jArr;
        if (i > 0) {
            long[] jArr2 = ack.a;
            iMax = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            iMax = 0;
        }
        this.d = iMax;
        if (iMax == 0) {
            jArr = ack.a;
        } else {
            int i2 = (iMax + 15) >> 3;
            long[] jArr3 = new long[i2];
            Arrays.fill(jArr3, 0, i2, -9187201950435737472L);
            jArr = jArr3;
        }
        this.a = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        f();
        this.b = new int[iMax];
        this.c = new int[iMax];
    }

    public final int a(int i) {
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = this.d;
        int i5 = (i3 >>> 7) & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j2 = (((long) (i3 & 127)) * 72340172838076673L) ^ j;
            for (long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= (-1) + j3) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
    }

    public final void b() {
        this.e = 0;
        if (this.a != ack.a) {
            long[] jArr = this.a;
            int length = jArr.length;
            jArr.getClass();
            Arrays.fill(jArr, 0, length, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        f();
    }

    public final void c(int i, int i2) {
        long j;
        int i3;
        int i4;
        long j2;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int i5 = i;
        int i6 = -862048943;
        int i7 = ((i5 >>> 16) ^ i5) * (-862048943);
        int i8 = i7 ^ (i7 >>> 16);
        int i9 = i8 >>> 7;
        int i10 = this.d;
        int i11 = i9 & i10;
        int i12 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            long j3 = jArr2[i13] >>> i14;
            int i15 = 1;
            long j4 = jArr2[i13 + 1] << (64 - i14);
            int i16 = i12;
            int i17 = 0;
            long j5 = i8 & 127;
            long j6 = j3 | (j4 & ((-i14) >> 63));
            long j7 = (72340172838076673L * j5) ^ j6;
            long j8 = (j7 - 72340172838076673L) & (~j7) & (-9187201950435737472L);
            while (j8 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j8) >> 3) + i11) & i10;
                int i18 = i6;
                if (this.b[iNumberOfTrailingZeros] == i5) {
                    break loop0;
                }
                j8 &= j8 - 1;
                i6 = i18;
            }
            int i19 = i6;
            if ((j6 & ((~j6) << 6) & (-9187201950435737472L)) != 0) {
                int iE = e(i9);
                if (this.f != 0 || ((this.a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    j = 255;
                    i3 = 0;
                    i4 = 1;
                    j2 = 128;
                } else {
                    int i20 = this.d;
                    if (i20 > 8) {
                        j2 = 128;
                        if (Long.compare((((long) this.e) << 5) ^ Long.MIN_VALUE, (((long) i20) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.a;
                            int i21 = this.d;
                            int[] iArr = this.b;
                            int[] iArr2 = this.c;
                            int i22 = i21 + 7;
                            j = 255;
                            int i23 = 0;
                            while (i23 < (i22 >> 3)) {
                                long j9 = jArr3[i23] & (-9187201950435737472L);
                                jArr3[i23] = ((~j9) + (j9 >>> 7)) & (-72340172838076674L);
                                i23++;
                                i17 = i17;
                            }
                            i3 = i17;
                            jArr3.getClass();
                            int length = jArr3.length;
                            int i24 = length - 1;
                            int i25 = length - 2;
                            long j10 = 72057594037927935L;
                            jArr3[i25] = (jArr3[i25] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[i24] = jArr3[i3];
                            int i26 = i3;
                            while (i26 != i21) {
                                int i27 = i26 >> 3;
                                int i28 = (i26 & 7) << 3;
                                long j11 = (jArr3[i27] >> i28) & 255;
                                if (j11 == 128 || j11 != 254) {
                                    i26++;
                                } else {
                                    int i29 = iArr[i26];
                                    int i30 = (i29 ^ (i29 >>> 16)) * i19;
                                    int i31 = i30 ^ (i30 >>> 16);
                                    int i32 = i31 & 127;
                                    int i33 = i31 >>> 7;
                                    int iE2 = e(i33);
                                    int i34 = i33 & i21;
                                    long j12 = j10;
                                    int[] iArr3 = iArr;
                                    int[] iArr4 = iArr2;
                                    long j13 = i32;
                                    if (((iE2 - i34) & i21) / 8 == ((i26 - i34) & i21) / 8) {
                                        jArr3[i27] = (jArr3[i27] & (~(255 << i28))) | (j13 << i28);
                                        jArr3.getClass();
                                        jArr3[jArr3.length - 1] = (jArr3[i3] & j12) | Long.MIN_VALUE;
                                        i26++;
                                    } else {
                                        int i35 = iE2 >> 3;
                                        long j14 = jArr3[i35];
                                        int i36 = (iE2 & 7) << 3;
                                        long j15 = j13 << i36;
                                        long j16 = (~(255 << i36)) & j14;
                                        if (((j14 >> i36) & 255) == 128) {
                                            long j17 = ~(255 << i28);
                                            jArr3[i35] = j16 | j15;
                                            jArr3[i27] = (jArr3[i27] & j17) | (128 << i28);
                                            iArr3[iE2] = iArr3[i26];
                                            iArr3[i26] = i3;
                                            iArr4[iE2] = iArr4[i26];
                                            iArr4[i26] = i3;
                                        } else {
                                            jArr3[i35] = j16 | j15;
                                            int i37 = iArr3[iE2];
                                            iArr3[iE2] = iArr3[i26];
                                            iArr3[i26] = i37;
                                            int i38 = iArr4[iE2];
                                            iArr4[iE2] = iArr4[i26];
                                            iArr4[i26] = i38;
                                            i26--;
                                        }
                                        jArr3.getClass();
                                        jArr3[jArr3.length - 1] = (jArr3[i3] & j12) | Long.MIN_VALUE;
                                        i26++;
                                    }
                                    iArr = iArr3;
                                    iArr2 = iArr4;
                                    j10 = j12;
                                }
                            }
                            f();
                        }
                        i4 = i15;
                        iE = e(i9);
                    } else {
                        j2 = 128;
                    }
                    j = 255;
                    i3 = 0;
                    int iB = ack.b(this.d);
                    long[] jArr4 = this.a;
                    int[] iArr5 = this.b;
                    int[] iArr6 = this.c;
                    int i39 = this.d;
                    g(iB);
                    long[] jArr5 = this.a;
                    int[] iArr7 = this.b;
                    int[] iArr8 = this.c;
                    int i40 = this.d;
                    int i41 = 0;
                    while (i41 < i39) {
                        if (((jArr4[i41 >> 3] >> ((i41 & 7) << 3)) & 255) < j2) {
                            int i42 = iArr5[i41];
                            int i43 = (i42 ^ (i42 >>> 16)) * i19;
                            int i44 = i43 ^ (i43 >>> 16);
                            int iE3 = e(i44 >>> 7);
                            int i45 = i44 & 127;
                            int i46 = iE3 >> 3;
                            int i47 = (iE3 & 7) << 3;
                            jArr = jArr5;
                            long j18 = (jArr5[i46] & (~(255 << i47))) | (((long) i45) << i47);
                            jArr[i46] = j18;
                            jArr[(((iE3 - 7) & i40) + (i40 & 7)) >> 3] = j18;
                            iArr7[iE3] = i42;
                            iArr8[iE3] = iArr6[i41];
                        } else {
                            jArr = jArr5;
                        }
                        i41++;
                        i15 = i15;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    i4 = i15;
                    iE = e(i9);
                }
                this.e++;
                int i48 = this.f;
                long[] jArr6 = this.a;
                int i49 = iE >> 3;
                long j19 = jArr6[i49];
                int i50 = (iE & 7) << 3;
                if (((j19 >> i50) & j) != j2) {
                    i4 = i3;
                }
                this.f = i48 - i4;
                int i51 = this.d;
                long j20 = (j19 & (~(j << i50))) | (j5 << i50);
                jArr6[i49] = j20;
                jArr6[(((iE - 7) & i51) + (i51 & 7)) >> 3] = j20;
                iNumberOfTrailingZeros = ~iE;
                break;
            }
            i12 = i16 + 8;
            i11 = (i11 + i12) & i10;
            i5 = i;
            i6 = i19;
        }
        if (iNumberOfTrailingZeros < 0) {
            iNumberOfTrailingZeros = ~iNumberOfTrailingZeros;
        }
        this.b[iNumberOfTrailingZeros] = i;
        this.c[iNumberOfTrailingZeros] = i2;
    }

    public final int d(int i) {
        int iA = a(i);
        if (iA >= 0) {
            return this.c[iA];
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aba) {
            aba abaVar = (aba) obj;
            if (abaVar.e == this.e) {
                int[] iArr = this.b;
                int[] iArr2 = this.c;
                long[] jArr = this.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return true;
                }
                int i = 0;
                loop0: while (true) {
                    long j = ~jArr[i];
                    long j2 = -9187201950435737472L;
                    while (true) {
                        j &= j2;
                        if (j != 0) {
                            int iNumberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                            int i2 = iArr[iNumberOfTrailingZeros];
                            int i3 = iArr2[iNumberOfTrailingZeros];
                            int iA = abaVar.a(i2);
                            if (iA < 0 || i3 != abaVar.c[iA]) {
                                break loop0;
                            }
                            j2 = (-1) + j;
                        }
                    }
                    if (i == length) {
                        return true;
                    }
                    i++;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.b;
        int[] iArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        int i = 0;
        if (length < 0) {
            return 0;
        }
        int i2 = 0;
        while (true) {
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j == 0) {
                    break;
                }
                int iNumberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                i2 += iArr[iNumberOfTrailingZeros] ^ iArr2[iNumberOfTrailingZeros];
                j2 = (-1) + j;
            }
            if (i == length) {
                return i2;
            }
            i++;
        }
    }

    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        int[] iArr = this.b;
        int[] iArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = ~jArr[i];
                long j2 = -9187201950435737472L;
                while (true) {
                    j &= j2;
                    if (j == 0) {
                        break;
                    }
                    int iNumberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    int i3 = iArr[iNumberOfTrailingZeros];
                    int i4 = iArr2[iNumberOfTrailingZeros];
                    sb.append(i3);
                    sb.append('=');
                    sb.append(i4);
                    i2++;
                    if (i2 < this.e) {
                        sb.append(", ");
                    }
                    j2 = (-1) + j;
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public aba() {
        int[] iArr = abi.a;
        this.b = iArr;
        this.c = iArr;
    }
}
