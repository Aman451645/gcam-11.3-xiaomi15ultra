package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abm {
    public long[] a = ack.a;
    public long[] b = abp.a;
    public Object[] c = acu.c;
    public int d;
    public int e;
    private int f;

    public abm(int i) {
        h(ack.c(i));
    }

    private final int f(int i) {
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

    private final void g() {
        this.f = ack.a(this.d) - this.e;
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
        g();
        this.b = new long[iMax];
        this.c = new Object[iMax];
    }

    public final Object a(long j) {
        int iNumberOfTrailingZeros;
        int iP = a.p(j);
        int i = (iP ^ (iP >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = this.d;
        int i4 = (i2 >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j2 = (jArr[i6] >>> i7) | ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63));
            long j3 = (((long) (i2 & 127)) * 72340172838076673L) ^ j2;
            for (long j4 = ((-72340172838076673L) + j3) & (~j3) & (-9187201950435737472L); j4 != 0; j4 &= (-1) + j4) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i4) & i3;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.c[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final boolean b(long j) {
        int iP = a.p(j);
        int i = (iP ^ (iP >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = this.d;
        int i4 = (i2 >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            int i8 = i5;
            long j2 = (jArr[i6] >>> i7) | ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63));
            long j3 = (((long) (i2 & 127)) * 72340172838076673L) ^ j2;
            for (long j4 = ((-72340172838076673L) + j3) & (~j3) & (-9187201950435737472L); j4 != 0; j4 &= (-1) + j4) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i4) & i3;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    if (iNumberOfTrailingZeros < 0) {
                        break loop0;
                    }
                    return true;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                break;
            }
            i5 = i8 + 8;
            i4 = (i4 + i5) & i3;
        }
        return false;
    }

    public final Object c(long j) {
        int iNumberOfTrailingZeros;
        int iP = a.p(j);
        int i = (iP ^ (iP >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = this.d;
        int i4 = (i2 >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j2 = (jArr[i6] >>> i7) | ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63));
            long j3 = (((long) (i2 & 127)) * 72340172838076673L) ^ j2;
            for (long j4 = ((-72340172838076673L) + j3) & (~j3) & (-9187201950435737472L); j4 != 0; j4 &= (-1) + j4) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i4) & i3;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        if (iNumberOfTrailingZeros < 0) {
            return null;
        }
        this.e--;
        long[] jArr2 = this.a;
        int i8 = this.d;
        int i9 = iNumberOfTrailingZeros >> 3;
        int i10 = (iNumberOfTrailingZeros & 7) << 3;
        long j5 = (jArr2[i9] & (~(255 << i10))) | (254 << i10);
        jArr2[i9] = j5;
        jArr2[(((iNumberOfTrailingZeros - 7) & i8) + (i8 & 7)) >> 3] = j5;
        Object[] objArr = this.c;
        Object obj = objArr[iNumberOfTrailingZeros];
        objArr[iNumberOfTrailingZeros] = null;
        return obj;
    }

    public final void d() {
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
        Object[] objArr = this.c;
        int i3 = this.d;
        objArr.getClass();
        Arrays.fill(objArr, 0, i3, (Object) null);
        g();
    }

    public final void e(long j, Object obj) {
        long j2;
        int i;
        int i2;
        long j3;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int iP = a.p(j);
        int i3 = -862048943;
        int i4 = (iP ^ (iP >>> 16)) * (-862048943);
        int i5 = i4 ^ (i4 >>> 16);
        int i6 = i5 >>> 7;
        int i7 = this.d;
        int i8 = i6 & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j4 = jArr2[i10] >>> i11;
            int i12 = 1;
            long j5 = jArr2[i10 + 1] << (64 - i11);
            int i13 = i9;
            int i14 = 0;
            long j6 = i5 & 127;
            long j7 = j4 | (j5 & ((-i11) >> 63));
            long j8 = (72340172838076673L * j6) ^ j7;
            long j9 = ((-72340172838076673L) + j8) & (~j8) & (-9187201950435737472L);
            while (j9 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j9) >> 3) + i8) & i7;
                int i15 = i3;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
                j9 &= j9 - 1;
                i3 = i15;
            }
            int i16 = i3;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != 0) {
                int iF = f(i6);
                if (this.f != 0 || ((this.a[iF >> 3] >> ((iF & 7) << 3)) & 255) == 254) {
                    j2 = 255;
                    i = 0;
                    i2 = 1;
                    j3 = 128;
                } else {
                    int i17 = this.d;
                    if (i17 > 8) {
                        j3 = 128;
                        if (Long.compare((((long) this.e) << 5) ^ Long.MIN_VALUE, (((long) i17) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.a;
                            int i18 = this.d;
                            long[] jArr4 = this.b;
                            Object[] objArr = this.c;
                            int i19 = i18 + 7;
                            j2 = 255;
                            int i20 = 0;
                            while (i20 < (i19 >> 3)) {
                                long j10 = jArr3[i20] & (-9187201950435737472L);
                                jArr3[i20] = ((~j10) + (j10 >>> 7)) & (-72340172838076674L);
                                i20++;
                                i14 = i14;
                            }
                            i = i14;
                            int iBA = aarh.bA(jArr3);
                            int i21 = iBA - 1;
                            long j11 = 72057594037927935L;
                            jArr3[i21] = (jArr3[i21] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iBA] = jArr3[i];
                            int i22 = i;
                            while (i22 != i18) {
                                int i23 = i22 >> 3;
                                int i24 = (i22 & 7) << 3;
                                long j12 = (jArr3[i23] >> i24) & 255;
                                if (j12 == 128 || j12 != 254) {
                                    i22++;
                                } else {
                                    int iP2 = a.p(jArr4[i22]);
                                    int i25 = (iP2 ^ (iP2 >>> 16)) * i16;
                                    int i26 = i25 ^ (i25 >>> 16);
                                    int i27 = i26 & 127;
                                    int i28 = i26 >>> 7;
                                    int iF2 = f(i28);
                                    int i29 = i28 & i18;
                                    long j13 = j11;
                                    int i30 = i12;
                                    long j14 = i27;
                                    if (((iF2 - i29) & i18) / 8 == ((i22 - i29) & i18) / 8) {
                                        jArr3[i23] = (jArr3[i23] & (~(255 << i24))) | (j14 << i24);
                                        jArr3[aarh.bA(jArr3)] = (jArr3[i] & j13) | Long.MIN_VALUE;
                                        i22++;
                                        i12 = i30;
                                        j11 = j13;
                                    } else {
                                        int i31 = iF2 >> 3;
                                        long j15 = jArr3[i31];
                                        int i32 = (iF2 & 7) << 3;
                                        long j16 = j14 << i32;
                                        long j17 = (~(255 << i32)) & j15;
                                        if (((j15 >> i32) & 255) == 128) {
                                            long j18 = ~(255 << i24);
                                            jArr3[i31] = j17 | j16;
                                            jArr3[i23] = (jArr3[i23] & j18) | (128 << i24);
                                            jArr4[iF2] = jArr4[i22];
                                            jArr4[i22] = 0;
                                            objArr[iF2] = objArr[i22];
                                            objArr[i22] = null;
                                        } else {
                                            jArr3[i31] = j17 | j16;
                                            long j19 = jArr4[iF2];
                                            jArr4[iF2] = jArr4[i22];
                                            jArr4[i22] = j19;
                                            Object obj2 = objArr[iF2];
                                            objArr[iF2] = objArr[i22];
                                            objArr[i22] = obj2;
                                            i22--;
                                        }
                                        jArr3[aarh.bA(jArr3)] = (jArr3[i] & j13) | Long.MIN_VALUE;
                                        i22++;
                                        j11 = j13;
                                        i12 = i30;
                                    }
                                }
                            }
                            i2 = i12;
                            g();
                        }
                        iF = f(i6);
                    } else {
                        j3 = 128;
                    }
                    j2 = 255;
                    i = 0;
                    i2 = 1;
                    int iB = ack.b(this.d);
                    long[] jArr5 = this.a;
                    long[] jArr6 = this.b;
                    Object[] objArr2 = this.c;
                    int i33 = this.d;
                    h(iB);
                    long[] jArr7 = this.a;
                    long[] jArr8 = this.b;
                    Object[] objArr3 = this.c;
                    int i34 = this.d;
                    int i35 = 0;
                    while (i35 < i33) {
                        if (((jArr5[i35 >> 3] >> ((i35 & 7) << 3)) & 255) < j3) {
                            long j20 = jArr6[i35];
                            int iP3 = a.p(j20);
                            int i36 = (iP3 ^ (iP3 >>> 16)) * i16;
                            int i37 = i36 ^ (i36 >>> 16);
                            jArr = jArr7;
                            int iF3 = f(i37 >>> 7);
                            int i38 = iF3 >> 3;
                            int i39 = (iF3 & 7) << 3;
                            long j21 = (jArr[i38] & (~(255 << i39))) | (((long) (i37 & 127)) << i39);
                            jArr[i38] = j21;
                            jArr[(((iF3 - 7) & i34) + (i34 & 7)) >> 3] = j21;
                            jArr8[iF3] = j20;
                            objArr3[iF3] = objArr2[i35];
                        } else {
                            jArr = jArr7;
                        }
                        i35++;
                        jArr7 = jArr;
                        jArr5 = jArr5;
                    }
                    iF = f(i6);
                }
                this.e++;
                int i40 = this.f;
                long[] jArr9 = this.a;
                int i41 = iF >> 3;
                long j22 = jArr9[i41];
                int i42 = (iF & 7) << 3;
                if (((j22 >> i42) & j2) == j3) {
                    i = i2;
                }
                this.f = i40 - i;
                int i43 = this.d;
                long j23 = (j22 & (~(j2 << i42))) | (j6 << i42);
                jArr9[i41] = j23;
                jArr9[(((iF - 7) & i43) + (i43 & 7)) >> 3] = j23;
                iNumberOfTrailingZeros = ~iF;
                break;
            }
            i9 = i13 + 8;
            i8 = (i8 + i9) & i7;
            i3 = i16;
        }
        if (iNumberOfTrailingZeros < 0) {
            iNumberOfTrailingZeros = ~iNumberOfTrailingZeros;
        }
        this.b[iNumberOfTrailingZeros] = j;
        this.c[iNumberOfTrailingZeros] = obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abm) {
            abm abmVar = (abm) obj;
            if (abmVar.e == this.e) {
                long[] jArr = this.b;
                Object[] objArr = this.c;
                long[] jArr2 = this.a;
                int length = jArr2.length - 2;
                if (length < 0) {
                    return true;
                }
                int i = 0;
                loop0: while (true) {
                    long j = ~jArr2[i];
                    long j2 = -9187201950435737472L;
                    while (true) {
                        j &= j2;
                        if (j != 0) {
                            int iNumberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                            long j3 = jArr[iNumberOfTrailingZeros];
                            Object obj2 = objArr[iNumberOfTrailingZeros];
                            if (obj2 == null) {
                                if (abmVar.a(j3) != null || !abmVar.b(j3)) {
                                    break loop0;
                                }
                                j2 = (-1) + j;
                            } else {
                                if (!adyi.f(obj2, abmVar.a(j3))) {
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

    public final int hashCode() {
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iP = 0;
        while (true) {
            long j = ~jArr2[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j == 0) {
                    break;
                }
                int iNumberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                long j3 = jArr[iNumberOfTrailingZeros];
                Object obj = objArr[iNumberOfTrailingZeros];
                iP += a.p(j3) ^ (obj != null ? obj.hashCode() : 0);
                j2 = (-1) + j;
            }
            if (i == length) {
                return iP;
            }
            i++;
        }
    }

    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = ~jArr2[i];
                long j2 = -9187201950435737472L;
                while (true) {
                    j &= j2;
                    if (j == 0) {
                        break;
                    }
                    int iNumberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    long j3 = jArr[iNumberOfTrailingZeros];
                    Object obj = objArr[iNumberOfTrailingZeros];
                    sb.append(j3);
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

    public abm() {
    }
}
