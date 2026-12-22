package defpackage;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acj {
    public long[] a = ack.a;
    public Object[] b;
    public Object[] c;
    public int d;
    public int e;
    private Map f;
    private int g;

    public acj(int i) {
        Object[] objArr = acu.c;
        this.b = objArr;
        this.c = objArr;
        if (i < 0) {
            a.aY("Capacity must be a positive value.");
        }
        p(ack.c(i));
    }

    public static /* synthetic */ boolean f(acj acjVar, Object obj) {
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i = acjVar.d;
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = (i3 >>> 7) & i;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = acjVar.a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            int i8 = i3;
            long j = (jArr[i6] >>> i7) | ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63));
            long j2 = (((long) (i3 & 127)) * 72340172838076673L) ^ j;
            for (long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= (-1) + j3) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i;
                if (adyi.f(acjVar.b[iNumberOfTrailingZeros], obj)) {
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

    private final int n(int i) {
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

    private final void o() {
        this.g = ack.a(this.d) - this.e;
    }

    private final void p(int i) {
        int iMax;
        long[] jArr;
        Object[] objArr;
        int i2 = 0;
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
            int i3 = (iMax + 15) >> 3;
            long[] jArr3 = new long[i3];
            Arrays.fill(jArr3, 0, i3, -9187201950435737472L);
            int i4 = iMax >> 3;
            long j = 255 << ((iMax & 7) << 3);
            jArr3[i4] = (jArr3[i4] & (~j)) | j;
            jArr = jArr3;
        }
        this.a = jArr;
        o();
        if (iMax == 0) {
            objArr = acu.c;
        } else {
            i2 = iMax;
            objArr = new Object[iMax];
        }
        this.b = objArr;
        this.c = i2 == 0 ? acu.c : new Object[i2];
    }

    public final Object a(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = this.d;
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
        if (iNumberOfTrailingZeros >= 0) {
            return this.c[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final Map b() {
        Map map = this.f;
        if (map != null) {
            return map;
        }
        abu abuVar = new abu(this);
        this.f = abuVar;
        return abuVar;
    }

    public final boolean c(Object obj) {
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i = 0;
        while (true) {
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    if (adyi.f(obj, objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)])) {
                        return true;
                    }
                    j2 = (-1) + j;
                }
            }
            if (i == length) {
                return false;
            }
            i++;
        }
    }

    public final boolean d() {
        return this.e == 0;
    }

    public final boolean e() {
        return this.e != 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acj) {
            acj acjVar = (acj) obj;
            if (acjVar.e == this.e) {
                Object[] objArr = this.b;
                Object[] objArr2 = this.c;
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
                            Object obj2 = objArr[iNumberOfTrailingZeros];
                            Object obj3 = objArr2[iNumberOfTrailingZeros];
                            if (obj3 == null) {
                                if (acjVar.a(obj2) != null || !f(acjVar, obj2)) {
                                    break loop0;
                                }
                                j2 = (-1) + j;
                            } else {
                                if (!adyi.f(obj3, acjVar.a(obj2))) {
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

    public final int g(Object obj) {
        long j;
        long j2;
        int i;
        long j3;
        long[] jArr;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = -862048943;
        int i3 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i4 = i3 ^ (i3 >>> 16);
        int i5 = i4 >>> 7;
        int i6 = this.d;
        int i7 = i5 & i6;
        int i8 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i9 = i7 >> 3;
            int i10 = (i7 & 7) << 3;
            long j4 = jArr2[i9] >>> i10;
            long j5 = jArr2[i9 + 1] << (64 - i10);
            int i11 = i4;
            int i12 = 0;
            long j6 = i4 & 127;
            long j7 = j4 | (j5 & ((-i10) >> 63));
            long j8 = (72340172838076673L * j6) ^ j7;
            long j9 = (j8 - 72340172838076673L) & (~j8) & (-9187201950435737472L);
            while (j9 != 0) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j9) >> 3) + i7) & i6;
                int i13 = i2;
                if (adyi.f(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                i2 = i13;
            }
            int i14 = i2;
            char c = '\b';
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != 0) {
                int iN = n(i5);
                long j10 = 255;
                if (this.g != 0 || ((this.a[iN >> 3] >> ((iN & 7) << 3)) & 255) == 254) {
                    j = j6;
                    j2 = 255;
                    i = 0;
                    j3 = 128;
                } else {
                    int i15 = this.d;
                    if (i15 > 8) {
                        j3 = 128;
                        if (Long.compare((((long) this.e) << 5) ^ Long.MIN_VALUE, (((long) i15) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.a;
                            int i16 = this.d;
                            Object[] objArr = this.b;
                            Object[] objArr2 = this.c;
                            int i17 = i16 + 7;
                            int i18 = 0;
                            while (i18 < (i17 >> 3)) {
                                char c2 = c;
                                long j11 = jArr3[i18] & (-9187201950435737472L);
                                jArr3[i18] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                                i18++;
                                i17 = i17;
                                i12 = i12;
                                c = c2;
                                j10 = j10;
                            }
                            j2 = j10;
                            int i19 = i12;
                            jArr3.getClass();
                            int length = jArr3.length;
                            int i20 = length - 1;
                            int i21 = length - 2;
                            jArr3[i21] = (jArr3[i21] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[i20] = jArr3[i19];
                            int i22 = i19;
                            while (i22 != i16) {
                                int i23 = i22 >> 3;
                                int i24 = (i22 & 7) << 3;
                                long j12 = (jArr3[i23] >> i24) & j2;
                                if (j12 == 128 || j12 != 254) {
                                    i22++;
                                } else {
                                    Object obj2 = objArr[i22];
                                    int iHashCode2 = obj2 != null ? obj2.hashCode() : i19;
                                    int i25 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i14;
                                    int i26 = i25 ^ (i25 >>> 16);
                                    int i27 = i26 & 127;
                                    int i28 = i26 >>> 7;
                                    int iN2 = n(i28);
                                    int i29 = i28 & i16;
                                    int i30 = i19;
                                    long j13 = j6;
                                    long j14 = i27;
                                    if (((iN2 - i29) & i16) / 8 == ((i22 - i29) & i16) / 8) {
                                        jArr3[i23] = (jArr3[i23] & (~(j2 << i24))) | (j14 << i24);
                                        jArr3.getClass();
                                        jArr3[jArr3.length - 1] = jArr3[i30];
                                        i22++;
                                    } else {
                                        int i31 = iN2 >> 3;
                                        long j15 = jArr3[i31];
                                        int i32 = (iN2 & 7) << 3;
                                        long j16 = j14 << i32;
                                        long j17 = (~(j2 << i32)) & j15;
                                        if (((j15 >> i32) & j2) == 128) {
                                            long j18 = ~(j2 << i24);
                                            jArr3[i31] = j17 | j16;
                                            jArr3[i23] = (jArr3[i23] & j18) | (128 << i24);
                                            objArr[iN2] = objArr[i22];
                                            objArr[i22] = null;
                                            objArr2[iN2] = objArr2[i22];
                                            objArr2[i22] = null;
                                        } else {
                                            jArr3[i31] = j17 | j16;
                                            Object obj3 = objArr[iN2];
                                            objArr[iN2] = objArr[i22];
                                            objArr[i22] = obj3;
                                            Object obj4 = objArr2[iN2];
                                            objArr2[iN2] = objArr2[i22];
                                            objArr2[i22] = obj4;
                                            i22--;
                                        }
                                        jArr3.getClass();
                                        jArr3[jArr3.length - 1] = jArr3[i30];
                                        i22++;
                                    }
                                    i19 = i30;
                                    j6 = j13;
                                }
                            }
                            j = j6;
                            i = i19;
                            o();
                        }
                        iN = n(i5);
                    } else {
                        j3 = 128;
                    }
                    j = j6;
                    j2 = 255;
                    i = 0;
                    int iB = ack.b(this.d);
                    long[] jArr4 = this.a;
                    Object[] objArr3 = this.b;
                    Object[] objArr4 = this.c;
                    int i33 = this.d;
                    p(iB);
                    long[] jArr5 = this.a;
                    Object[] objArr5 = this.b;
                    Object[] objArr6 = this.c;
                    int i34 = this.d;
                    int i35 = 0;
                    while (i35 < i33) {
                        if (((jArr4[i35 >> 3] >> ((i35 & 7) << 3)) & 255) < j3) {
                            Object obj5 = objArr3[i35];
                            int iHashCode3 = obj5 != null ? obj5.hashCode() : 0;
                            int i36 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i14;
                            int i37 = i36 ^ (i36 >>> 16);
                            int iN3 = n(i37 >>> 7);
                            int i38 = iN3 >> 3;
                            int i39 = (iN3 & 7) << 3;
                            jArr = jArr5;
                            long j19 = (jArr5[i38] & (~(255 << i39))) | (((long) (i37 & 127)) << i39);
                            jArr[i38] = j19;
                            jArr[(((iN3 - 7) & i34) + (i34 & 7)) >> 3] = j19;
                            objArr5[iN3] = obj5;
                            objArr6[iN3] = objArr4[i35];
                        } else {
                            jArr = jArr5;
                        }
                        i35++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iN = n(i5);
                }
                this.e++;
                int i40 = this.g;
                long[] jArr6 = this.a;
                int i41 = iN >> 3;
                long j20 = jArr6[i41];
                int i42 = (iN & 7) << 3;
                this.g = i40 - (((j20 >> i42) & j2) != j3 ? i : 1);
                int i43 = this.d;
                long j21 = (j20 & (~(j2 << i42))) | (j << i42);
                jArr6[i41] = j21;
                jArr6[(((iN - 7) & i43) + (i43 & 7)) >> 3] = j21;
                return ~iN;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
            i4 = i11;
            i2 = i14;
        }
    }

    public final Object h(Object obj, Object obj2) {
        int iG = g(obj);
        if (iG < 0) {
            iG = ~iG;
        }
        Object[] objArr = this.c;
        Object obj3 = objArr[iG];
        this.b[iG] = obj;
        objArr[iG] = obj2;
        return obj3;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
        Object[] objArr2 = this.c;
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
                Object obj = objArr[iNumberOfTrailingZeros];
                Object obj2 = objArr2[iNumberOfTrailingZeros];
                iHashCode += (obj != null ? obj.hashCode() : 0) ^ (obj2 != null ? obj2.hashCode() : 0);
                j2 = (-1) + j;
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    public final Object i(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = this.d;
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
        if (iNumberOfTrailingZeros >= 0) {
            return j(iNumberOfTrailingZeros);
        }
        return null;
    }

    public final Object j(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = i >> 3;
        int i3 = this.d;
        int i4 = (i & 7) << 3;
        long j = (jArr[i2] & (~(255 << i4))) | (254 << i4);
        jArr[i2] = j;
        jArr[(((i - 7) & i3) + (i3 & 7)) >> 3] = j;
        this.b[i] = null;
        Object[] objArr = this.c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final void k() {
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
        Object[] objArr2 = this.b;
        int i4 = this.d;
        objArr2.getClass();
        Arrays.fill(objArr2, 0, i4, (Object) null);
        o();
    }

    public final void l(acj acjVar) {
        Object[] objArr = acjVar.b;
        Object[] objArr2 = acjVar.c;
        long[] jArr = acjVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j == 0) {
                    break;
                }
                int iNumberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                m(objArr[iNumberOfTrailingZeros], objArr2[iNumberOfTrailingZeros]);
                j2 = (-1) + j;
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void m(Object obj, Object obj2) {
        int iG = g(obj);
        if (iG < 0) {
            iG = ~iG;
        }
        this.b[iG] = obj;
        this.c[iG] = obj2;
    }

    public final String toString() {
        if (d()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.b;
        Object[] objArr2 = this.c;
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
                    Object obj = objArr[iNumberOfTrailingZeros];
                    Object obj2 = objArr2[iNumberOfTrailingZeros];
                    if (obj == this) {
                        obj = "(this)";
                    }
                    sb.append(obj);
                    sb.append('=');
                    if (obj2 == this) {
                        obj2 = "(this)";
                    }
                    sb.append(obj2);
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

    public acj() {
        Object[] objArr = acu.c;
        this.b = objArr;
        this.c = objArr;
    }
}
