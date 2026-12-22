package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abh {
    public long[] a = ack.a;
    public int[] b = abi.a;
    public int c;
    public int d;
    private int e;

    public abh(int i) {
        if (i < 0) {
            a.aY("Capacity must be a positive value.");
        }
        h(ack.c(i));
    }

    private final int f(int i) {
        int i2 = this.c;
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

    private final void g() {
        this.e = ack.a(this.c) - this.d;
    }

    private final void h(int i) {
        int iMax;
        long[] jArr;
        if (i > 0) {
            long[] jArr2 = ack.a;
            iMax = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            iMax = 0;
        }
        this.c = iMax;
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
        g();
        this.b = new int[iMax];
    }

    public final boolean a(int i) {
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = this.c;
        int i5 = (i3 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            int i9 = i6;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j2 = (((long) (i3 & 127)) * 72340172838076673L) ^ j;
            for (long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= (-1) + j3) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    if (iNumberOfTrailingZeros < 0) {
                        break loop0;
                    }
                    return true;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                break;
            }
            i6 = i9 + 8;
            i5 = (i5 + i6) & i4;
        }
        return false;
    }

    public final void b() {
        this.d = 0;
        if (this.a != ack.a) {
            aarh.bZ(this.a, -9187201950435737472L);
            long[] jArr = this.a;
            int i = this.c;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr[i2] = (jArr[i2] & (~j)) | j;
        }
        g();
    }

    public final void c(int i) {
        this.d--;
        long[] jArr = this.a;
        int i2 = i >> 3;
        int i3 = this.c;
        int i4 = (i & 7) << 3;
        long j = (jArr[i2] & (~(255 << i4))) | (254 << i4);
        jArr[i2] = j;
        jArr[(((i - 7) & i3) + (i3 & 7)) >> 3] = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean d(int i) {
        long j;
        int i2;
        long j2;
        int iF;
        long[] jArr;
        int i3 = i;
        int i4 = -862048943;
        int i5 = ((i3 >>> 16) ^ i3) * (-862048943);
        int i6 = i5 ^ (i5 >>> 16);
        int i7 = this.d;
        int i8 = i6 >>> 7;
        int i9 = this.c;
        int i10 = i8 & i9;
        int i11 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            long j3 = jArr2[i12] >>> i13;
            long j4 = jArr2[i12 + 1] << (64 - i13);
            int i14 = i11;
            int i15 = 0;
            long j5 = i6 & 127;
            long j6 = j3 | (j4 & ((-i13) >> 63));
            long j7 = (72340172838076673L * j5) ^ j6;
            long j8 = (j7 - 72340172838076673L) & (~j7) & (-9187201950435737472L);
            while (j8 != 0) {
                iF = ((Long.numberOfTrailingZeros(j8) >> 3) + i10) & i9;
                int i16 = i4;
                if (this.b[iF] == i3) {
                    i2 = 0;
                    break loop0;
                }
                j8 &= j8 - 1;
                i4 = i16;
            }
            int i17 = i4;
            if ((j6 & ((~j6) << 6) & (-9187201950435737472L)) != 0) {
                int iF2 = f(i8);
                long j9 = 255;
                if (this.e != 0 || ((this.a[iF2 >> 3] >> ((iF2 & 7) << 3)) & 255) == 254) {
                    j = 255;
                    i2 = 0;
                    j2 = 128;
                    iF = iF2;
                } else {
                    int i18 = this.c;
                    if (i18 > 8) {
                        j2 = 128;
                        if (Long.compare((((long) this.d) << 5) ^ Long.MIN_VALUE, (((long) i18) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.a;
                            int i19 = this.c;
                            int[] iArr = this.b;
                            int i20 = i19 + 7;
                            int i21 = 0;
                            while (i21 < (i20 >> 3)) {
                                long j10 = j9;
                                long j11 = jArr3[i21] & (-9187201950435737472L);
                                jArr3[i21] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                                i21++;
                                i15 = i15;
                                j9 = j10;
                            }
                            j = j9;
                            int i22 = i15;
                            int iBA = aarh.bA(jArr3);
                            int i23 = iBA - 1;
                            long j12 = 72057594037927935L;
                            jArr3[i23] = (jArr3[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iBA] = jArr3[i22];
                            int i24 = i22;
                            while (i24 != i19) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j13 = (jArr3[i25] >> i26) & j;
                                if (j13 == 128 || j13 != 254) {
                                    i24++;
                                } else {
                                    int i27 = iArr[i24];
                                    int i28 = (i27 ^ (i27 >>> 16)) * i17;
                                    int i29 = i28 ^ (i28 >>> 16);
                                    int i30 = i29 & 127;
                                    int i31 = i29 >>> 7;
                                    int iF3 = f(i31);
                                    int i32 = i31 & i19;
                                    int i33 = i22;
                                    long j14 = j12;
                                    long j15 = i30;
                                    if (((iF3 - i32) & i19) / 8 == ((i24 - i32) & i19) / 8) {
                                        jArr3[i25] = (jArr3[i25] & (~(j << i26))) | (j15 << i26);
                                        jArr3[aarh.bA(jArr3)] = (jArr3[i33] & j14) | Long.MIN_VALUE;
                                        i24++;
                                        i22 = i33;
                                        j12 = j14;
                                    } else {
                                        int i34 = iF3 >> 3;
                                        long j16 = jArr3[i34];
                                        int i35 = (iF3 & 7) << 3;
                                        long j17 = j15 << i35;
                                        long[] jArr4 = jArr3;
                                        long j18 = (~(j << i35)) & j16;
                                        if (((j16 >> i35) & j) == 128) {
                                            long j19 = ~(j << i26);
                                            jArr4[i34] = j18 | j17;
                                            jArr4[i25] = (jArr4[i25] & j19) | (128 << i26);
                                            iArr[iF3] = iArr[i24];
                                            iArr[i24] = i33;
                                        } else {
                                            jArr4[i34] = j18 | j17;
                                            int i36 = iArr[iF3];
                                            iArr[iF3] = iArr[i24];
                                            iArr[i24] = i36;
                                            i24--;
                                        }
                                        jArr4[aarh.bA(jArr4)] = (jArr4[i33] & j14) | Long.MIN_VALUE;
                                        i24++;
                                        i22 = i33;
                                        j12 = j14;
                                        jArr3 = jArr4;
                                    }
                                }
                            }
                            i2 = i22;
                            g();
                        }
                        iF = f(i8);
                    } else {
                        j2 = 128;
                    }
                    j = 255;
                    i2 = 0;
                    int iB = ack.b(this.c);
                    long[] jArr5 = this.a;
                    int[] iArr2 = this.b;
                    int i37 = this.c;
                    h(iB);
                    long[] jArr6 = this.a;
                    int[] iArr3 = this.b;
                    int i38 = this.c;
                    int i39 = 0;
                    while (i39 < i37) {
                        if (((jArr5[i39 >> 3] >> ((i39 & 7) << 3)) & 255) < j2) {
                            int i40 = iArr2[i39];
                            int i41 = ((i40 >>> 16) ^ i40) * i17;
                            int i42 = i41 ^ (i41 >>> 16);
                            int iF4 = f(i42 >>> 7);
                            int i43 = iF4 >> 3;
                            int i44 = (iF4 & 7) << 3;
                            jArr = jArr6;
                            long j20 = (jArr6[i43] & (~(255 << i44))) | (((long) (i42 & 127)) << i44);
                            jArr[i43] = j20;
                            jArr[(((iF4 - 7) & i38) + (i38 & 7)) >> 3] = j20;
                            iArr3[iF4] = i40;
                        } else {
                            jArr = jArr6;
                        }
                        i39++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iF = f(i8);
                }
                this.d++;
                int i45 = this.e;
                long[] jArr7 = this.a;
                int i46 = iF >> 3;
                long j21 = jArr7[i46];
                int i47 = (iF & 7) << 3;
                this.e = i45 - (((j21 >> i47) & j) == j2 ? 1 : i2);
                int i48 = this.c;
                long j22 = (j21 & (~(j << i47))) | (j5 << i47);
                jArr7[i46] = j22;
                jArr7[(((iF - 7) & i48) + (i48 & 7)) >> 3] = j22;
                break;
            }
            i11 = i14 + 8;
            i10 = (i10 + i11) & i9;
            i3 = i;
            i4 = i17;
        }
        this.b[iF] = i;
        if (this.d != i7) {
            return true;
        }
        return i2;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    public final boolean e(int i) {
        int iNumberOfTrailingZeros;
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = this.c;
        int i5 = (i3 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j2 = (((long) (i3 & 127)) * 72340172838076673L) ^ j;
            for (long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= (-1) + j3) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        int i9 = iNumberOfTrailingZeros ^ (-1);
        ?? r0 = i9 >>> 31;
        if (i9 < 0) {
            c(iNumberOfTrailingZeros);
        }
        return r0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abh) {
            abh abhVar = (abh) obj;
            if (abhVar.d == this.d) {
                int[] iArr = this.b;
                long[] jArr = this.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return true;
                }
                int i = 0;
                while (true) {
                    long j = ~jArr[i];
                    long j2 = -9187201950435737472L;
                    while (true) {
                        j &= j2;
                        if (j != 0) {
                            if (abhVar.a(iArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)])) {
                                j2 = (-1) + j;
                            }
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
                i2 += iArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                j2 = (-1) + j;
            }
            if (i == length) {
                return i2;
            }
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            loop0: while (true) {
                long j = ~jArr[i];
                long j2 = -9187201950435737472L;
                while (true) {
                    j &= j2;
                    if (j != 0) {
                        int i3 = iArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        sb.append(i3);
                        i2++;
                        j2 = (-1) + j;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public abh() {
    }
}
