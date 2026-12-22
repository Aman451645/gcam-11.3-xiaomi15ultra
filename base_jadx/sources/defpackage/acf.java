package defpackage;

import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acf {
    public long[] a = ack.a;
    public Object[] b = acu.c;
    public long[] c = acp.a;
    public int d = Integer.MAX_VALUE;
    public int e = Integer.MAX_VALUE;
    public int f;
    public int g;
    private int h;

    public acf(int i) {
        if (i < 0) {
            a.aY("Capacity must be a positive value.");
        }
        l(ack.c(i));
    }

    private final int i(Object obj) {
        long j;
        long j2;
        int i;
        long j3;
        int iNumberOfTrailingZeros;
        int i2;
        int i3;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i4 = -862048943;
        int i5 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i6 = i5 ^ (i5 >>> 16);
        int i7 = i6 >>> 7;
        int i8 = this.f;
        int i9 = i7 & i8;
        int i10 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            int i13 = 1;
            int i14 = i6;
            long j4 = i6 & 127;
            long j5 = (jArr[i11] >>> i12) | ((jArr[i11 + 1] << (64 - i12)) & ((-i12) >> 63));
            long j6 = (72340172838076673L * j4) ^ j5;
            long j7 = (j6 - 72340172838076673L) & (~j6) & (-9187201950435737472L);
            while (j7 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j7) >> 3) + i9) & i8;
                int i15 = i4;
                if (adyi.f(this.b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
                j7 &= j7 - 1;
                i4 = i15;
            }
            int i16 = i4;
            if ((j5 & ((~j5) << 6) & (-9187201950435737472L)) != 0) {
                int iJ = j(i7);
                if (this.h != 0 || ((this.a[iJ >> 3] >> ((iJ & 7) << 3)) & 255) == 254) {
                    j = j4;
                    j2 = 255;
                    i = 1;
                    j3 = 128;
                } else {
                    int i17 = this.f;
                    j3 = 128;
                    if (i17 <= 8 || Long.compare((((long) this.g) << 5) ^ Long.MIN_VALUE, (((long) i17) * 25) ^ Long.MIN_VALUE) > 0) {
                        j = j4;
                        i2 = i7;
                        j2 = 255;
                        i = 1;
                        int i18 = 0;
                        int iB = ack.b(this.f);
                        long[] jArr2 = this.a;
                        Object[] objArr = this.b;
                        long[] jArr3 = this.c;
                        int i19 = this.f;
                        int[] iArr = new int[i19];
                        l(iB);
                        long[] jArr4 = this.a;
                        Object[] objArr2 = this.b;
                        long[] jArr5 = this.c;
                        int i20 = this.f;
                        int i21 = 0;
                        while (i21 < i19) {
                            if (((jArr2[i21 >> 3] >> ((i21 & 7) << 3)) & 255) < 128) {
                                Object obj2 = objArr[i21];
                                int iHashCode2 = obj2 != null ? obj2.hashCode() : i18;
                                int i22 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i16;
                                int i23 = i22 ^ (i22 >>> 16);
                                int iJ2 = j(i23 >>> 7);
                                int i24 = iJ2 >> 3;
                                int i25 = (iJ2 & 7) << 3;
                                long j8 = (jArr4[i24] & (~(255 << i25))) | (((long) (i23 & 127)) << i25);
                                jArr4[i24] = j8;
                                jArr4[(((iJ2 - 7) & i20) + (i20 & 7)) >> 3] = j8;
                                objArr2[iJ2] = obj2;
                                jArr5[iJ2] = jArr3[i21];
                                iArr[i21] = iJ2;
                            }
                            i21++;
                            i18 = 0;
                        }
                        long[] jArr6 = this.c;
                        int length = jArr6.length;
                        for (int i26 = 0; i26 < length; i26++) {
                            long j9 = jArr6[i26];
                            int i27 = (int) ((j9 >> 31) & 2147483647L);
                            int i28 = (int) (j9 & 2147483647L);
                            jArr6[i26] = (((j9 & (-4611686018427387904L)) | ((long) (i27 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i27]))) << 31) | ((long) (i28 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i28]));
                        }
                        int i29 = this.d;
                        if (i29 != Integer.MAX_VALUE) {
                            this.d = iArr[i29];
                        }
                        int i30 = this.e;
                        if (i30 != Integer.MAX_VALUE) {
                            this.e = iArr[i30];
                        }
                    } else {
                        long[] jArr7 = this.a;
                        if (jArr7 == null) {
                            j = j4;
                            i3 = i7;
                            j2 = 255;
                            i = 1;
                        } else {
                            int i31 = this.f;
                            Object[] objArr3 = this.b;
                            long[] jArr8 = this.c;
                            long[] jArr9 = new long[i31];
                            j2 = 255;
                            Arrays.fill(jArr9, 0, i31, 9223372034707292159L);
                            int i32 = (i31 + 7) >> 3;
                            int i33 = 0;
                            while (i33 < i32) {
                                long j10 = jArr7[i33] & (-9187201950435737472L);
                                jArr7[i33] = ((~j10) + (j10 >>> 7)) & (-72340172838076674L);
                                i33++;
                                i13 = i13;
                            }
                            i = i13;
                            int length2 = jArr7.length;
                            int i34 = length2 - 1;
                            int i35 = length2 - 2;
                            jArr7[i35] = (jArr7[i35] & 72057594037927935L) | (-72057594037927936L);
                            jArr7[i34] = jArr7[0];
                            int i36 = 0;
                            while (i36 != i31) {
                                int i37 = i36 >> 3;
                                int i38 = (i36 & 7) << 3;
                                long j11 = (jArr7[i37] >> i38) & 255;
                                if (j11 == 128 || j11 != 254) {
                                    i36++;
                                } else {
                                    Object obj3 = objArr3[i36];
                                    int iHashCode3 = obj3 != null ? obj3.hashCode() : 0;
                                    int i39 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i16;
                                    int i40 = i39 ^ (i39 >>> 16);
                                    int i41 = i40 & 127;
                                    int i42 = i40 >>> 7;
                                    int iJ3 = j(i42);
                                    int i43 = i42 & i31;
                                    int i44 = i7;
                                    long j12 = i41;
                                    if (((iJ3 - i43) & i31) / 8 == ((i36 - i43) & i31) / 8) {
                                        int i45 = i36 + 1;
                                        jArr7[i37] = (jArr7[i37] & (~(255 << i38))) | (j12 << i38);
                                        if (jArr9[i36] == 9223372034707292159L) {
                                            long j13 = i36;
                                            jArr9[i36] = (j13 << 32) | j13;
                                        }
                                        jArr7[jArr7.length - 1] = jArr7[0];
                                        i36 = i45;
                                        i7 = i44;
                                    } else {
                                        long j14 = i36;
                                        long j15 = j4;
                                        long j16 = iJ3;
                                        int i46 = iJ3 >> 3;
                                        long j17 = jArr7[i46];
                                        int i47 = (iJ3 & 7) << 3;
                                        long j18 = j12 << i47;
                                        long j19 = j17 & (~(255 << i47));
                                        if (((j17 >> i47) & 255) == 128) {
                                            long j20 = j14 << 32;
                                            long j21 = ~(255 << i38);
                                            jArr7[i46] = j19 | j18;
                                            jArr7[i37] = (jArr7[i37] & j21) | (128 << i38);
                                            objArr3[iJ3] = objArr3[i36];
                                            objArr3[i36] = null;
                                            jArr8[iJ3] = jArr8[i36];
                                            jArr8[i36] = 4611686018427387903L;
                                            int i48 = (int) ((jArr9[i36] >> 32) & 4294967295L);
                                            if (i48 != Integer.MAX_VALUE) {
                                                jArr9[i48] = (jArr9[i48] & (-4294967296L)) | j16;
                                                jArr9[i36] = (jArr9[i36] & 4294967295L) | (-4294967296L);
                                            } else {
                                                jArr9[i36] = j16 | 9223372032559808512L;
                                            }
                                            jArr9[iJ3] = j20 | 2147483647L;
                                        } else {
                                            long j22 = j16 << 32;
                                            jArr7[i46] = j19 | j18;
                                            Object obj4 = objArr3[iJ3];
                                            objArr3[iJ3] = objArr3[i36];
                                            objArr3[i36] = obj4;
                                            long j23 = jArr8[iJ3];
                                            jArr8[iJ3] = jArr8[i36];
                                            jArr8[i36] = j23;
                                            int i49 = (int) ((jArr9[i36] >> 32) & 4294967295L);
                                            if (i49 != Integer.MAX_VALUE) {
                                                jArr9[i49] = (jArr9[i49] & (-4294967296L)) | j16;
                                                jArr9[i36] = j22 | (jArr9[i36] & 4294967295L);
                                            } else {
                                                jArr9[i36] = j22 | j16;
                                                i49 = i36;
                                            }
                                            jArr9[iJ3] = (((long) i49) << 32) | j14;
                                            i36--;
                                        }
                                        jArr7[jArr7.length - 1] = jArr7[0];
                                        i36++;
                                        i7 = i44;
                                        j4 = j15;
                                    }
                                }
                            }
                            j = j4;
                            i2 = i7;
                            k();
                            long[] jArr10 = this.c;
                            int length3 = jArr10.length;
                            for (int i50 = 0; i50 < length3; i50++) {
                                long j24 = jArr10[i50];
                                int i51 = (int) ((j24 >> 31) & 2147483647L);
                                int i52 = (int) (j24 & 2147483647L);
                                jArr10[i50] = (((j24 & (-4611686018427387904L)) | ((long) (i51 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr9[i51] & 4294967295L)))) << 31) | ((long) (i52 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr9[i52] & 4294967295L)));
                            }
                            int i53 = this.d;
                            if (i53 != Integer.MAX_VALUE) {
                                this.d = (int) (jArr9[i53] & 4294967295L);
                            }
                            int i54 = this.e;
                            if (i54 != Integer.MAX_VALUE) {
                                this.e = (int) (jArr9[i54] & 4294967295L);
                            }
                        }
                        iJ = j(i3);
                    }
                    i3 = i2;
                    iJ = j(i3);
                }
                iNumberOfTrailingZeros = iJ;
                this.g++;
                int i55 = this.h;
                long[] jArr11 = this.a;
                int i56 = iNumberOfTrailingZeros >> 3;
                long j25 = jArr11[i56];
                int i57 = (iNumberOfTrailingZeros & 7) << 3;
                if (((j25 >> i57) & j2) != j3) {
                    i = 0;
                }
                this.h = i55 - i;
                int i58 = this.f;
                long j26 = (j25 & (~(j2 << i57))) | (j << i57);
                jArr11[i56] = j26;
                jArr11[(((iNumberOfTrailingZeros - 7) & i58) + (i58 & 7)) >> 3] = j26;
                break;
            }
            i10 += 8;
            i9 = (i9 + i10) & i8;
            i6 = i14;
            i4 = i16;
        }
        return iNumberOfTrailingZeros;
    }

    private final int j(int i) {
        int i2 = this.f;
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

    private final void k() {
        this.h = ack.a(this.f) - this.g;
    }

    private final void l(int i) {
        int iMax;
        long[] jArr;
        int i2;
        int i3;
        Object[] objArr;
        long[] jArr2;
        if (i > 0) {
            long[] jArr3 = ack.a;
            iMax = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            iMax = 0;
        }
        this.f = iMax;
        if (iMax == 0) {
            jArr = ack.a;
            i2 = 0;
        } else {
            int i4 = (iMax + 15) >> 3;
            long[] jArr4 = new long[i4];
            Arrays.fill(jArr4, 0, i4, -9187201950435737472L);
            jArr = jArr4;
            i2 = iMax;
        }
        this.a = jArr;
        int i5 = i2 >> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i5] = (jArr[i5] & (~j)) | j;
        k();
        if (iMax == 0) {
            objArr = acu.c;
            i3 = 0;
        } else {
            i3 = iMax;
            objArr = new Object[iMax];
        }
        this.b = objArr;
        if (i3 == 0) {
            jArr2 = acp.a;
        } else {
            jArr2 = new long[i3];
            Arrays.fill(jArr2, 0, i3, 4611686018427387903L);
        }
        this.c = jArr2;
    }

    public final boolean a(Object obj) {
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i = this.f;
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = (i3 >>> 7) & i;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            int i8 = i3;
            long j = (jArr[i6] >>> i7) | ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63));
            long j2 = (((long) (i3 & 127)) * 72340172838076673L) ^ j;
            for (long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= (-1) + j3) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i;
                if (adyi.f(this.b[iNumberOfTrailingZeros], obj)) {
                    if (iNumberOfTrailingZeros < 0) {
                        break loop0;
                    }
                    return true;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i;
            i3 = i8;
        }
        return false;
    }

    public final boolean b() {
        return this.g == 0;
    }

    public final void c() {
        this.g = 0;
        if (this.a != ack.a) {
            aarh.bZ(this.a, -9187201950435737472L);
            long[] jArr = this.a;
            int i = this.f;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr[i2] = (jArr[i2] & (~j)) | j;
        }
        aarh.cf(this.b, 0, this.f);
        aarh.bZ(this.c, 4611686018427387903L);
        this.d = Integer.MAX_VALUE;
        this.e = Integer.MAX_VALUE;
        k();
    }

    public final void d(Object obj) {
        int i = i(obj);
        this.b[i] = obj;
        long[] jArr = this.c;
        int i2 = this.d;
        jArr[i] = (((long) i2) & 2147483647L) | 4611686016279904256L;
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = (jArr[i2] & (-4611686016279904257L)) | ((((long) i) & 2147483647L) << 31);
        }
        this.d = i;
        if (this.e == Integer.MAX_VALUE) {
            this.e = i;
        }
    }

    public final void e(int i) {
        this.g--;
        long[] jArr = this.a;
        int i2 = i >> 3;
        int i3 = this.f;
        int i4 = (i & 7) << 3;
        long j = (jArr[i2] & (~(255 << i4))) | (254 << i4);
        jArr[i2] = j;
        jArr[(((i - 7) & i3) + (i3 & 7)) >> 3] = j;
        this.b[i] = null;
        long[] jArr2 = this.c;
        long j2 = jArr2[i];
        int i5 = (int) ((j2 >> 31) & 2147483647L);
        int i6 = (int) (j2 & 2147483647L);
        if (i5 != Integer.MAX_VALUE) {
            jArr2[i5] = (jArr2[i5] & (-2147483648L)) | ((long) i6);
        } else {
            this.d = i6;
        }
        if (i6 != Integer.MAX_VALUE) {
            jArr2[i6] = (jArr2[i6] & (-4611686016279904257L)) | (((long) i5) << 31);
        } else {
            this.e = i5;
        }
        jArr2[i] = 4611686018427387903L;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acf) {
            acf acfVar = (acf) obj;
            if (acfVar.g == this.g) {
                Object[] objArr = this.b;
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
                            if (acfVar.a(objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)])) {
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

    public final boolean f(Object obj) {
        int i = this.g;
        int i2 = i(obj);
        this.b[i2] = obj;
        long[] jArr = this.c;
        int i3 = this.d;
        jArr[i2] = (((long) i3) & 2147483647L) | 4611686016279904256L;
        if (i3 != Integer.MAX_VALUE) {
            jArr[i3] = (jArr[i3] & (-4611686016279904257L)) | ((((long) i2) & 2147483647L) << 31);
        }
        this.d = i2;
        if (this.e == Integer.MAX_VALUE) {
            this.e = i2;
        }
        return this.g != i;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    public final boolean g(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = this.f;
        int i3 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i4 = i3 ^ (i3 >>> 16);
        int i5 = i4 >>> 7;
        loop0: while (true) {
            int i6 = i5 & i2;
            long[] jArr = this.a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j2 = (((long) (i4 & 127)) * 72340172838076673L) ^ j;
            for (long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= (-1) + j3) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i2;
                if (adyi.f(this.b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i += 8;
            i5 = i6 + i;
        }
        int i9 = iNumberOfTrailingZeros ^ (-1);
        ?? r0 = i9 >>> 31;
        if (i9 < 0) {
            e(iNumberOfTrailingZeros);
        }
        return r0;
    }

    public final boolean h(Collection collection) {
        collection.getClass();
        Object[] objArr = this.b;
        int i = this.g;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = ~jArr[i2];
                long j2 = -9187201950435737472L;
                while (true) {
                    j &= j2;
                    if (j == 0) {
                        break;
                    }
                    int iNumberOfTrailingZeros = (i2 << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    if (!aarh.be(collection, objArr[iNumberOfTrailingZeros])) {
                        e(iNumberOfTrailingZeros);
                    }
                    j2 = (-1) + j;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i != this.g;
    }

    public final int hashCode() {
        int iHashCode = (this.f * 31) + this.g;
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = ~jArr[i];
                long j2 = -9187201950435737472L;
                while (true) {
                    j &= j2;
                    if (j == 0) {
                        break;
                    }
                    Object obj = objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                    if (!adyi.f(obj, this)) {
                        iHashCode += obj != null ? obj.hashCode() : 0;
                    }
                    j2 = (-1) + j;
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return iHashCode;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.CharSequence, java.lang.Object] */
    public final String toString() {
        sc scVar = new sc(this, 7);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
        long[] jArr = this.c;
        int i = this.e;
        int i2 = 0;
        while (i != Integer.MAX_VALUE) {
            long j = jArr[i] >> 31;
            Object obj = objArr[i];
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append((CharSequence) scVar.a(obj));
            i2++;
            i = (int) (j & 2147483647L);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public acf() {
    }
}
