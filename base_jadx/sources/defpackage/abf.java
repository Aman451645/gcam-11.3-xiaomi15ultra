package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abf {
    public long[] a = ack.a;
    public int[] b = abi.a;
    public Object[] c = acu.c;
    public int d;
    public int e;
    private int f;

    public abf(int i) {
        if (i < 0) {
            a.aY("Capacity must be a positive value.");
        }
        k(ack.c(i));
    }

    private final int i(int i) {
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

    private final void j() {
        this.f = ack.a(this.d) - this.e;
    }

    private final void k(int i) {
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
        j();
        this.b = new int[iMax];
        this.c = new Object[iMax];
    }

    public final Object a(int i) {
        int iNumberOfTrailingZeros;
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = this.d;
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
        if (iNumberOfTrailingZeros >= 0) {
            return this.c[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final boolean b(int i) {
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = this.d;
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

    public final int c(int i) {
        long j;
        int i2;
        int i3;
        long j2;
        long[] jArr;
        int i4;
        int i5 = -862048943;
        int i6 = ((i >>> 16) ^ i) * (-862048943);
        int i7 = i6 ^ (i6 >>> 16);
        int i8 = i7 >>> 7;
        int i9 = this.d;
        int i10 = i8 & i9;
        int i11 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            long j3 = jArr2[i12] >>> i13;
            int i14 = 1;
            long j4 = jArr2[i12 + 1] << (64 - i13);
            int i15 = i11;
            int i16 = 0;
            long j5 = i7 & 127;
            long j6 = j3 | (j4 & ((-i13) >> 63));
            long j7 = (72340172838076673L * j5) ^ j6;
            long j8 = (j7 - 72340172838076673L) & (~j7) & (-9187201950435737472L);
            while (j8 != 0) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j8) >> 3) + i10) & i9;
                int i17 = i5;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
                j8 &= j8 - 1;
                i5 = i17;
            }
            int i18 = i5;
            char c = '\b';
            if ((j6 & ((~j6) << 6) & (-9187201950435737472L)) != 0) {
                int i19 = i(i8);
                long j9 = 255;
                if (this.f != 0 || ((this.a[i19 >> 3] >> ((i19 & 7) << 3)) & 255) == 254) {
                    j = 255;
                    i2 = 0;
                    i3 = 1;
                    j2 = 128;
                } else {
                    int i20 = this.d;
                    if (i20 <= 8 || Long.compare((((long) this.e) << 5) ^ Long.MIN_VALUE, (((long) i20) * 25) ^ Long.MIN_VALUE) > 0) {
                        j = 255;
                        i2 = 0;
                        j2 = 128;
                        int iB = ack.b(this.d);
                        long[] jArr3 = this.a;
                        int[] iArr = this.b;
                        Object[] objArr = this.c;
                        int i21 = this.d;
                        k(iB);
                        long[] jArr4 = this.a;
                        int[] iArr2 = this.b;
                        Object[] objArr2 = this.c;
                        int i22 = this.d;
                        int i23 = 0;
                        while (i23 < i21) {
                            if (((jArr3[i23 >> 3] >> ((i23 & 7) << 3)) & 255) < 128) {
                                int i24 = iArr[i23];
                                int i25 = ((i24 >>> 16) ^ i24) * i18;
                                int i26 = i25 ^ (i25 >>> 16);
                                int i27 = i(i26 >>> 7);
                                int i28 = i27 >> 3;
                                int i29 = (i27 & 7) << 3;
                                jArr = jArr4;
                                long j10 = (jArr4[i28] & (~(255 << i29))) | (((long) (i26 & 127)) << i29);
                                jArr[i28] = j10;
                                jArr[(((i27 - 7) & i22) + (i22 & 7)) >> 3] = j10;
                                iArr2[i27] = i24;
                                objArr2[i27] = objArr[i23];
                            } else {
                                jArr = jArr4;
                            }
                            i23++;
                            i14 = i14;
                            jArr3 = jArr3;
                            jArr4 = jArr;
                        }
                    } else {
                        long[] jArr5 = this.a;
                        int i30 = this.d;
                        int[] iArr3 = this.b;
                        Object[] objArr3 = this.c;
                        int i31 = i30 + 7;
                        int i32 = 0;
                        j2 = 128;
                        while (i32 < (i31 >> 3)) {
                            long j11 = jArr5[i32] & (-9187201950435737472L);
                            jArr5[i32] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                            i32++;
                            c = c;
                            j9 = j9;
                        }
                        j = j9;
                        jArr5.getClass();
                        int length = jArr5.length;
                        int i33 = length - 1;
                        int i34 = length - 2;
                        jArr5[i34] = (jArr5[i34] & 72057594037927935L) | (-72057594037927936L);
                        jArr5[i33] = jArr5[0];
                        int i35 = 0;
                        while (i35 != i30) {
                            int i36 = i35 >> 3;
                            int i37 = (i35 & 7) << 3;
                            long j12 = (jArr5[i36] >> i37) & j;
                            if (j12 == 128 || j12 != 254) {
                                i35++;
                            } else {
                                int i38 = iArr3[i35];
                                int i39 = (i38 ^ (i38 >>> 16)) * i18;
                                int i40 = i39 ^ (i39 >>> 16);
                                int i41 = i40 & 127;
                                int i42 = i40 >>> 7;
                                int i43 = i(i42);
                                int i44 = i42 & i30;
                                int i45 = i16;
                                int i46 = ((i43 - i44) & i30) / 8;
                                int i47 = ((i35 - i44) & i30) / 8;
                                int i48 = i30;
                                int i49 = i35;
                                long j13 = i41;
                                if (i46 == i47) {
                                    jArr5[i36] = (jArr5[i36] & (~(j << i37))) | (j13 << i37);
                                    jArr5.getClass();
                                    jArr5[jArr5.length - 1] = (jArr5[i45] & 72057594037927935L) | Long.MIN_VALUE;
                                    i35 = i49 + 1;
                                } else {
                                    int i50 = i43 >> 3;
                                    long j14 = jArr5[i50];
                                    int i51 = (i43 & 7) << 3;
                                    long j15 = j13 << i51;
                                    long j16 = j14 & (~(j << i51));
                                    if (((j14 >> i51) & j) == 128) {
                                        long j17 = ~(j << i37);
                                        jArr5[i50] = j16 | j15;
                                        jArr5[i36] = (jArr5[i36] & j17) | (128 << i37);
                                        iArr3[i43] = iArr3[i49];
                                        iArr3[i49] = i45;
                                        objArr3[i43] = objArr3[i49];
                                        objArr3[i49] = null;
                                        i4 = i49;
                                    } else {
                                        jArr5[i50] = j16 | j15;
                                        int i52 = iArr3[i43];
                                        iArr3[i43] = iArr3[i49];
                                        iArr3[i49] = i52;
                                        Object obj = objArr3[i43];
                                        objArr3[i43] = objArr3[i49];
                                        objArr3[i49] = obj;
                                        i4 = i49 - 1;
                                    }
                                    jArr5.getClass();
                                    jArr5[jArr5.length - 1] = (jArr5[i45] & 72057594037927935L) | Long.MIN_VALUE;
                                    i35 = i4 + 1;
                                }
                                i30 = i48;
                                i16 = i45;
                            }
                        }
                        i2 = i16;
                        j();
                    }
                    i3 = i14;
                    i19 = i(i8);
                }
                this.e++;
                int i53 = this.f;
                long[] jArr6 = this.a;
                int i54 = i19 >> 3;
                long j18 = jArr6[i54];
                int i55 = (i19 & 7) << 3;
                if (((j18 >> i55) & j) != j2) {
                    i3 = i2;
                }
                this.f = i53 - i3;
                int i56 = this.d;
                long j19 = (j18 & (~(j << i55))) | (j5 << i55);
                jArr6[i54] = j19;
                jArr6[(((i19 - 7) & i56) + (i56 & 7)) >> 3] = j19;
                return ~i19;
            }
            i11 = i15 + 8;
            i10 = (i10 + i11) & i9;
            i5 = i18;
        }
    }

    public final Object d(int i) {
        int iNumberOfTrailingZeros;
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = this.d;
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
        if (iNumberOfTrailingZeros >= 0) {
            return e(iNumberOfTrailingZeros);
        }
        return null;
    }

    public final Object e(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = i >> 3;
        int i3 = this.d;
        int i4 = (i & 7) << 3;
        long j = (jArr[i2] & (~(255 << i4))) | (254 << i4);
        jArr[i2] = j;
        jArr[(((i - 7) & i3) + (i3 & 7)) >> 3] = j;
        Object[] objArr = this.c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abf) {
            abf abfVar = (abf) obj;
            if (abfVar.e == this.e) {
                int[] iArr = this.b;
                Object[] objArr = this.c;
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
                            Object obj2 = objArr[iNumberOfTrailingZeros];
                            if (obj2 == null) {
                                if (abfVar.a(i2) != null || !abfVar.b(i2)) {
                                    break loop0;
                                }
                                j2 = (-1) + j;
                            } else {
                                if (!adyi.f(obj2, abfVar.a(i2))) {
                                    break loop0;
                                }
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

    public final void f() {
        this.e = 0;
        if (this.a != ack.a) {
            aarh.bZ(this.a, -9187201950435737472L);
            long[] jArr = this.a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr[i2] = (jArr[i2] & (~j)) | j;
        }
        aarh.cf(this.c, 0, this.d);
        j();
    }

    public final void g(int i, Object obj) {
        int iC = c(i);
        if (iC < 0) {
            iC = ~iC;
        }
        this.b[iC] = i;
        this.c[iC] = obj;
    }

    public final void h(int i, Object obj) {
        int iC = c(i);
        if (iC < 0) {
            iC = ~iC;
        }
        Object[] objArr = this.c;
        Object obj2 = objArr[iC];
        this.b[iC] = i;
        objArr[iC] = obj;
    }

    public final int hashCode() {
        int[] iArr = this.b;
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j == 0) {
                    break;
                }
                int iNumberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                int i2 = iArr[iNumberOfTrailingZeros];
                Object obj = objArr[iNumberOfTrailingZeros];
                iHashCode += i2 ^ (obj != null ? obj.hashCode() : 0);
                j2 = (-1) + j;
            }
            if (i == length) {
                return iHashCode;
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
        Object[] objArr = this.c;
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
                    Object obj = objArr[iNumberOfTrailingZeros];
                    sb.append(i3);
                    sb.append('=');
                    if (obj == this) {
                        obj = "(this)";
                    }
                    sb.append(obj);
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

    public abf() {
    }
}
