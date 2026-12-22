package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acl {
    public long[] a = ack.a;
    public Object[] b = acu.c;
    public int c;
    public int d;
    public Set e;
    private int f;

    public acl(int i) {
        p(i);
    }

    private final int m(Object obj) {
        long j;
        long j2;
        int i;
        int i2;
        long j3;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i3 = -862048943;
        int i4 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i5 = i4 ^ (i4 >>> 16);
        int i6 = i5 >>> 7;
        int i7 = this.c;
        int i8 = i6 & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j4 = jArr2[i10] >>> i11;
            int i12 = 1;
            long j5 = jArr2[i10 + 1] << (64 - i11);
            int i13 = i5;
            int i14 = 0;
            long j6 = i5 & 127;
            long j7 = j4 | (j5 & ((-i11) >> 63));
            long j8 = (72340172838076673L * j6) ^ j7;
            long j9 = (j8 - 72340172838076673L) & (~j8) & (-9187201950435737472L);
            while (j9 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j9) >> 3) + i8) & i7;
                int i15 = i3;
                if (adyi.f(this.b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
                j9 &= j9 - 1;
                i3 = i15;
            }
            int i16 = i3;
            int i17 = 8;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != 0) {
                int iN = n(i6);
                long j10 = 255;
                if (this.f != 0 || ((this.a[iN >> 3] >> ((iN & 7) << 3)) & 255) == 254) {
                    j = j6;
                    j2 = 255;
                    i = 0;
                    i2 = 1;
                    j3 = 128;
                } else {
                    int i18 = this.c;
                    if (i18 > 8) {
                        j3 = 128;
                        if (Long.compare((((long) this.d) << 5) ^ Long.MIN_VALUE, (((long) i18) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.a;
                            int i19 = this.c;
                            Object[] objArr = this.b;
                            int i20 = i19 + 7;
                            int i21 = 0;
                            while (i21 < (i20 >> 3)) {
                                long j11 = jArr3[i21] & (-9187201950435737472L);
                                jArr3[i21] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                                i21++;
                                i17 = i17;
                                j10 = j10;
                            }
                            int i22 = i17;
                            j2 = j10;
                            jArr3.getClass();
                            int length = jArr3.length;
                            int i23 = length - 1;
                            int i24 = length - 2;
                            jArr3[i24] = (jArr3[i24] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[i23] = jArr3[0];
                            int i25 = 0;
                            while (i25 != i19) {
                                int i26 = i25 >> 3;
                                int i27 = (i25 & 7) << 3;
                                long j12 = (jArr3[i26] >> i27) & j2;
                                if (j12 == 128 || j12 != 254) {
                                    i25++;
                                } else {
                                    Object obj2 = objArr[i25];
                                    int iHashCode2 = obj2 != null ? obj2.hashCode() : i14;
                                    int i28 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i16;
                                    int i29 = i28 ^ (i28 >>> 16);
                                    int i30 = i29 & 127;
                                    int i31 = i29 >>> 7;
                                    int iN2 = n(i31);
                                    int i32 = i31 & i19;
                                    int i33 = i14;
                                    int i34 = ((iN2 - i32) & i19) / 8;
                                    int i35 = ((i25 - i32) & i19) / i22;
                                    int i36 = i22;
                                    int i37 = i12;
                                    long j13 = i30;
                                    if (i34 == i35) {
                                        jArr3[i26] = (jArr3[i26] & (~(j2 << i27))) | (j13 << i27);
                                        jArr3.getClass();
                                        jArr3[jArr3.length - 1] = (jArr3[i33] & 72057594037927935L) | Long.MIN_VALUE;
                                        i25++;
                                        i12 = i37;
                                        i14 = i33;
                                        i22 = i36;
                                    } else {
                                        int i38 = iN2 >> 3;
                                        long j14 = jArr3[i38];
                                        int i39 = (iN2 & 7) << 3;
                                        long j15 = j13 << i39;
                                        long j16 = j6;
                                        long j17 = j14 & (~(j2 << i39));
                                        if (((j14 >> i39) & j2) == 128) {
                                            long j18 = ~(j2 << i27);
                                            jArr3[i38] = j17 | j15;
                                            jArr3[i26] = (jArr3[i26] & j18) | (128 << i27);
                                            objArr[iN2] = objArr[i25];
                                            objArr[i25] = null;
                                        } else {
                                            jArr3[i38] = j17 | j15;
                                            Object obj3 = objArr[iN2];
                                            objArr[iN2] = objArr[i25];
                                            objArr[i25] = obj3;
                                            i25--;
                                        }
                                        jArr3.getClass();
                                        jArr3[jArr3.length - 1] = (jArr3[i33] & 72057594037927935L) | Long.MIN_VALUE;
                                        i25++;
                                        i12 = i37;
                                        i14 = i33;
                                        i22 = i36;
                                        j6 = j16;
                                    }
                                }
                            }
                            j = j6;
                            i = i14;
                            i2 = i12;
                            o();
                        }
                        iN = n(i6);
                    } else {
                        j3 = 128;
                    }
                    j = j6;
                    j2 = 255;
                    i = 0;
                    i2 = 1;
                    int iB = ack.b(this.c);
                    long[] jArr4 = this.a;
                    Object[] objArr2 = this.b;
                    int i40 = this.c;
                    p(iB);
                    long[] jArr5 = this.a;
                    Object[] objArr3 = this.b;
                    int i41 = this.c;
                    int i42 = 0;
                    while (i42 < i40) {
                        if (((jArr4[i42 >> 3] >> ((i42 & 7) << 3)) & 255) < j3) {
                            Object obj4 = objArr2[i42];
                            int iHashCode3 = obj4 != null ? obj4.hashCode() : 0;
                            int i43 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i16;
                            int i44 = i43 ^ (i43 >>> 16);
                            int iN3 = n(i44 >>> 7);
                            int i45 = iN3 >> 3;
                            int i46 = (iN3 & 7) << 3;
                            jArr = jArr5;
                            long j19 = (jArr5[i45] & (~(255 << i46))) | (((long) (i44 & 127)) << i46);
                            jArr[i45] = j19;
                            jArr[(((iN3 - 7) & i41) + (i41 & 7)) >> 3] = j19;
                            objArr3[iN3] = obj4;
                        } else {
                            jArr = jArr5;
                        }
                        i42++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iN = n(i6);
                }
                iNumberOfTrailingZeros = iN;
                this.d++;
                int i47 = this.f;
                long[] jArr6 = this.a;
                int i48 = iNumberOfTrailingZeros >> 3;
                long j20 = jArr6[i48];
                int i49 = (iNumberOfTrailingZeros & 7) << 3;
                if (((j20 >> i49) & j2) != j3) {
                    i2 = i;
                }
                this.f = i47 - i2;
                int i50 = this.c;
                long j21 = (j20 & (~(j2 << i49))) | (j << i49);
                jArr6[i48] = j21;
                jArr6[(((iNumberOfTrailingZeros - 7) & i50) + (i50 & 7)) >> 3] = j21;
                break;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
            i5 = i13;
            i3 = i16;
        }
        return iNumberOfTrailingZeros;
    }

    private final int n(int i) {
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

    private final void o() {
        this.f = ack.a(this.c) - this.d;
    }

    private final void p(int i) {
        int iMax;
        long[] jArr;
        int i2 = 0;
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
            int i3 = (iMax + 15) >> 3;
            long[] jArr3 = new long[i3];
            Arrays.fill(jArr3, 0, i3, -9187201950435737472L);
            i2 = iMax;
            jArr = jArr3;
        }
        this.a = jArr;
        int i4 = i2 >> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        o();
        this.b = iMax == 0 ? acu.c : new Object[iMax];
    }

    public final boolean a(Object obj) {
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i = this.c;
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
        return this.d == 0;
    }

    public final boolean c() {
        return this.d != 0;
    }

    public final void d() {
        this.d = 0;
        if (this.a != ack.a) {
            long[] jArr = this.a;
            int length = jArr.length;
            jArr.getClass();
            Arrays.fill(jArr, 0, length, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.c;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        Object[] objArr = this.b;
        int i3 = this.c;
        objArr.getClass();
        Arrays.fill(objArr, 0, i3, (Object) null);
        o();
    }

    public final void e(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = this.c;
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
            } else {
                i += 8;
                i5 = i6 + i;
            }
        }
        if (iNumberOfTrailingZeros >= 0) {
            i(iNumberOfTrailingZeros);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acl) {
            acl aclVar = (acl) obj;
            if (aclVar.d == this.d) {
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
                            if (aclVar.a(objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)])) {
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

    public final void f(acl aclVar) {
        aclVar.getClass();
        Object[] objArr = aclVar.b;
        long[] jArr = aclVar.a;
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
                h(objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)]);
                j2 = (-1) + j;
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void g(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            h(it.next());
        }
    }

    public final void h(Object obj) {
        this.b[m(obj)] = obj;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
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
                Object obj = objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                iHashCode += obj != null ? obj.hashCode() : 0;
                j2 = (-1) + j;
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    public final void i(int i) {
        this.d--;
        long[] jArr = this.a;
        int i2 = i >> 3;
        int i3 = this.c;
        int i4 = (i & 7) << 3;
        long j = (jArr[i2] & (~(255 << i4))) | (254 << i4);
        jArr[i2] = j;
        jArr[(((i - 7) & i3) + (i3 & 7)) >> 3] = j;
        this.b[i] = null;
    }

    public final boolean j(Object obj) {
        int i = this.d;
        this.b[m(obj)] = obj;
        return this.d != i;
    }

    public final boolean k(Iterable iterable) {
        int i = this.d;
        g(iterable);
        return i != this.d;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    public final boolean l(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = this.c;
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
            i(iNumberOfTrailingZeros);
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.CharSequence, java.lang.Object] */
    public final String toString() {
        sc scVar = new sc(this, 8);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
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
                        Object obj = objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        sb.append((CharSequence) scVar.a(obj));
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

    public acl() {
    }
}
