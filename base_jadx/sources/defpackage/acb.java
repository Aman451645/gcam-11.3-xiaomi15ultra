package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acb {
    public long[] a = ack.a;
    public Object[] b = acu.c;
    public int[] c = abi.a;
    public int d;
    public int e;
    private int f;

    public acb(int i) {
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
        this.b = new Object[iMax];
        this.c = new int[iMax];
    }

    public final int a(Object obj) {
        int i = 0;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = this.d;
        int i3 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i4 = i3 ^ (i3 >>> 16);
        int i5 = i4 >>> 7;
        while (true) {
            int i6 = i5 & i2;
            long[] jArr = this.a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j2 = (((long) (i4 & 127)) * 72340172838076673L) ^ j;
            for (long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= (-1) + j3) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i2;
                if (adyi.f(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i5 = i6 + i;
        }
    }

    public final int b(Object obj, int i) {
        int iA = a(obj);
        return iA >= 0 ? this.c[iA] : i;
    }

    public final boolean c() {
        return this.e != 0;
    }

    public final int d(Object obj) {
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
                int i15 = i(i5);
                long j10 = 255;
                if (this.f != 0 || ((this.a[i15 >> 3] >> ((i15 & 7) << 3)) & 255) == 254) {
                    j = j6;
                    j2 = 255;
                    i = 0;
                    j3 = 128;
                } else {
                    int i16 = this.d;
                    if (i16 > 8) {
                        j3 = 128;
                        if (Long.compare((((long) this.e) << 5) ^ Long.MIN_VALUE, (((long) i16) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.a;
                            int i17 = this.d;
                            Object[] objArr = this.b;
                            int[] iArr = this.c;
                            int i18 = i17 + 7;
                            int i19 = 0;
                            while (i19 < (i18 >> 3)) {
                                char c2 = c;
                                long j11 = jArr3[i19] & (-9187201950435737472L);
                                jArr3[i19] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                                i19++;
                                i18 = i18;
                                i12 = i12;
                                c = c2;
                                j10 = j10;
                            }
                            j2 = j10;
                            int i20 = i12;
                            jArr3.getClass();
                            int length = jArr3.length;
                            int i21 = length - 1;
                            int i22 = length - 2;
                            jArr3[i22] = (jArr3[i22] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[i21] = jArr3[i20];
                            int i23 = i20;
                            while (i23 != i17) {
                                int i24 = i23 >> 3;
                                int i25 = (i23 & 7) << 3;
                                long j12 = (jArr3[i24] >> i25) & j2;
                                if (j12 == 128 || j12 != 254) {
                                    i23++;
                                } else {
                                    Object obj2 = objArr[i23];
                                    int iHashCode2 = obj2 != null ? obj2.hashCode() : i20;
                                    int i26 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i14;
                                    int i27 = i26 ^ (i26 >>> 16);
                                    int i28 = i27 & 127;
                                    int i29 = i27 >>> 7;
                                    int i30 = i(i29);
                                    int i31 = i29 & i17;
                                    int i32 = i20;
                                    long j13 = j6;
                                    long j14 = i28;
                                    if (((i30 - i31) & i17) / 8 == ((i23 - i31) & i17) / 8) {
                                        jArr3[i24] = (jArr3[i24] & (~(j2 << i25))) | (j14 << i25);
                                        jArr3.getClass();
                                        jArr3[jArr3.length - 1] = (jArr3[i32] & 72057594037927935L) | Long.MIN_VALUE;
                                        i23++;
                                    } else {
                                        int i33 = i30 >> 3;
                                        long j15 = jArr3[i33];
                                        int i34 = (i30 & 7) << 3;
                                        long j16 = j14 << i34;
                                        long j17 = (~(j2 << i34)) & j15;
                                        if (((j15 >> i34) & j2) == 128) {
                                            long j18 = ~(j2 << i25);
                                            jArr3[i33] = j17 | j16;
                                            jArr3[i24] = (jArr3[i24] & j18) | (128 << i25);
                                            objArr[i30] = objArr[i23];
                                            objArr[i23] = null;
                                            iArr[i30] = iArr[i23];
                                            iArr[i23] = i32;
                                        } else {
                                            jArr3[i33] = j17 | j16;
                                            Object obj3 = objArr[i30];
                                            objArr[i30] = objArr[i23];
                                            objArr[i23] = obj3;
                                            int i35 = iArr[i30];
                                            iArr[i30] = iArr[i23];
                                            iArr[i23] = i35;
                                            i23--;
                                        }
                                        jArr3.getClass();
                                        jArr3[jArr3.length - 1] = (jArr3[i32] & 72057594037927935L) | Long.MIN_VALUE;
                                        i23++;
                                    }
                                    i20 = i32;
                                    j6 = j13;
                                }
                            }
                            j = j6;
                            i = i20;
                            j();
                        }
                        i15 = i(i5);
                    } else {
                        j3 = 128;
                    }
                    j = j6;
                    j2 = 255;
                    i = 0;
                    int iB = ack.b(this.d);
                    long[] jArr4 = this.a;
                    Object[] objArr2 = this.b;
                    int[] iArr2 = this.c;
                    int i36 = this.d;
                    k(iB);
                    long[] jArr5 = this.a;
                    Object[] objArr3 = this.b;
                    int[] iArr3 = this.c;
                    int i37 = this.d;
                    int i38 = 0;
                    while (i38 < i36) {
                        if (((jArr4[i38 >> 3] >> ((i38 & 7) << 3)) & 255) < j3) {
                            Object obj4 = objArr2[i38];
                            int iHashCode3 = obj4 != null ? obj4.hashCode() : 0;
                            int i39 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i14;
                            int i40 = i39 ^ (i39 >>> 16);
                            int i41 = i(i40 >>> 7);
                            int i42 = i41 >> 3;
                            int i43 = (i41 & 7) << 3;
                            jArr = jArr5;
                            long j19 = (jArr5[i42] & (~(255 << i43))) | (((long) (i40 & 127)) << i43);
                            jArr[i42] = j19;
                            jArr[(((i41 - 7) & i37) + (i37 & 7)) >> 3] = j19;
                            objArr3[i41] = obj4;
                            iArr3[i41] = iArr2[i38];
                        } else {
                            jArr = jArr5;
                        }
                        i38++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    i15 = i(i5);
                }
                this.e++;
                int i44 = this.f;
                long[] jArr6 = this.a;
                int i45 = i15 >> 3;
                long j20 = jArr6[i45];
                int i46 = (i15 & 7) << 3;
                this.f = i44 - (((j20 >> i46) & j2) != j3 ? i : 1);
                int i47 = this.d;
                long j21 = (j20 & (~(j2 << i46))) | (j << i46);
                jArr6[i45] = j21;
                jArr6[(((i15 - 7) & i47) + (i47 & 7)) >> 3] = j21;
                return ~i15;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
            i4 = i11;
            i2 = i14;
        }
    }

    public final void e() {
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
        Object[] objArr = this.b;
        int i3 = this.d;
        objArr.getClass();
        Arrays.fill(objArr, 0, i3, (Object) null);
        j();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acb) {
            acb acbVar = (acb) obj;
            if (acbVar.e == this.e) {
                Object[] objArr = this.b;
                int[] iArr = this.c;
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
                            int i2 = iArr[iNumberOfTrailingZeros];
                            int iA = acbVar.a(obj2);
                            if (iA < 0 || i2 != acbVar.c[iA]) {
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

    public final void f(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = i >> 3;
        int i3 = this.d;
        int i4 = (i & 7) << 3;
        long j = (jArr[i2] & (~(255 << i4))) | (254 << i4);
        jArr[i2] = j;
        jArr[(((i - 7) & i3) + (i3 & 7)) >> 3] = j;
        this.b[i] = null;
    }

    public final void g(Object obj, int i) {
        int iD = d(obj);
        if (iD < 0) {
            iD = ~iD;
        }
        this.b[iD] = obj;
        this.c[iD] = i;
    }

    public final int h(Object obj, int i) {
        int i2;
        int iD = d(obj);
        if (iD < 0) {
            iD = ~iD;
            i2 = -1;
        } else {
            i2 = this.c[iD];
        }
        this.b[iD] = obj;
        this.c[iD] = i;
        return i2;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
        int[] iArr = this.c;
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
                iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[iNumberOfTrailingZeros];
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
        Object[] objArr = this.b;
        int[] iArr = this.c;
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
                    int i3 = iArr[iNumberOfTrailingZeros];
                    if (obj == this) {
                        obj = "(this)";
                    }
                    sb.append(obj);
                    sb.append('=');
                    sb.append(i3);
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

    public acb() {
    }
}
