package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aco {
    public long[] a;
    public Object[] b;
    public Object[] c;
    private final adxn d;
    private final adxj e;
    private final adxp f;
    private long[] g;
    private int h;
    private int i;
    private int j;
    private final int k;
    private int l;
    private int m;
    private int n;
    private int o;

    public /* synthetic */ aco(int i, adxn adxnVar, adxj adxjVar, int i2) {
        int i3 = 1;
        adxnVar = (i2 & 4) != 0 ? new acz(i3) : adxnVar;
        adxjVar = (i2 & 8) != 0 ? adu.b : adxjVar;
        int i4 = (i2 & 2) != 0 ? 6 : 0;
        bkv bkvVar = new bkv(i3);
        adxnVar.getClass();
        adxjVar.getClass();
        this.d = adxnVar;
        this.e = adxjVar;
        this.f = bkvVar;
        this.a = ack.a;
        Object[] objArr = acu.c;
        this.b = objArr;
        this.c = objArr;
        this.g = acp.a;
        this.m = Integer.MAX_VALUE;
        this.n = Integer.MAX_VALUE;
        this.o = Integer.MAX_VALUE;
        this.k = i;
        d(i4);
    }

    private final int b(int i) {
        int i2 = this.h;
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

    private final void c() {
        this.i = ack.a(this.h) - this.j;
    }

    private final void d(int i) {
        int iMax;
        long[] jArr;
        int i2;
        Object[] objArr;
        long[] jArr2;
        if (i > 0) {
            long[] jArr3 = ack.a;
            iMax = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            iMax = 0;
        }
        this.h = iMax;
        if (iMax == 0) {
            jArr = ack.a;
        } else {
            int i3 = (iMax + 15) >> 3;
            long[] jArr4 = new long[i3];
            Arrays.fill(jArr4, 0, i3, -9187201950435737472L);
            int i4 = iMax >> 3;
            long j = 255 << ((iMax & 7) << 3);
            jArr4[i4] = (jArr4[i4] & (~j)) | j;
            jArr = jArr4;
        }
        this.a = jArr;
        c();
        if (iMax == 0) {
            objArr = acu.c;
            i2 = 0;
        } else {
            i2 = iMax;
            objArr = new Object[iMax];
        }
        this.b = objArr;
        this.c = i2 == 0 ? acu.c : new Object[i2];
        if (i2 == 0) {
            jArr2 = acp.a;
        } else {
            jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, 4611686018427387903L);
        }
        this.g = jArr2;
    }

    public final void a(int i) {
        while (this.l > i && this.j != 0) {
            long[] jArr = this.g;
            int i2 = this.o;
            if (i2 == Integer.MAX_VALUE) {
                i2 = this.n;
            }
            while (i2 != Integer.MAX_VALUE) {
                long j = jArr[i2];
                if (((int) ((j >> 62) & 1)) == 0) {
                    break;
                }
                jArr[i2] = j & 4611686018427387903L;
                i2 = (int) ((j >> 31) & 2147483647L);
                if (i2 == Integer.MAX_VALUE) {
                    i2 = this.n;
                }
            }
            int i3 = (int) ((jArr[i2] >> 31) & 2147483647L);
            if (i3 == Integer.MAX_VALUE) {
                i3 = Integer.MAX_VALUE;
            }
            this.o = i3;
            if (i2 == Integer.MAX_VALUE) {
                return;
            }
            Object[] objArr = this.b;
            Object obj = objArr[i2];
            obj.getClass();
            this.j--;
            long[] jArr2 = this.a;
            int i4 = this.h;
            int i5 = i2 >> 3;
            int i6 = (i2 & 7) << 3;
            long j2 = (jArr2[i5] & (~(255 << i6))) | (254 << i6);
            jArr2[i5] = j2;
            jArr2[(((i2 - 7) & i4) + (i4 & 7)) >> 3] = j2;
            objArr[i2] = null;
            Object[] objArr2 = this.c;
            Object obj2 = objArr2[i2];
            objArr2[i2] = null;
            long[] jArr3 = this.g;
            long j3 = jArr3[i2];
            int i7 = (int) (j3 & 2147483647L);
            int i8 = (int) ((j3 >> 31) & 2147483647L);
            if (i8 != Integer.MAX_VALUE) {
                jArr3[i8] = (jArr3[i8] & (-2147483648L)) | ((long) i7);
            } else {
                this.m = i7;
            }
            if (i7 != Integer.MAX_VALUE) {
                jArr3[i7] = (jArr3[i7] & (-4611686016279904257L)) | (((long) i8) << 31);
            } else {
                this.n = i8;
            }
            if (i3 == i2) {
                this.o = i8;
            }
            jArr3[i2] = 4611686018427387903L;
            if (obj2 != null) {
                this.l -= ((Number) this.d.b(obj, obj2)).intValue();
                this.f.a(obj, obj2, null, Boolean.TRUE);
            }
        }
    }

    public final boolean equals(Object obj) {
        boolean z;
        long j;
        long j2;
        Object[] objArr;
        int iNumberOfTrailingZeros;
        long j3;
        char c;
        long[] jArr;
        aco acoVar;
        Object obj2;
        long j4;
        int iNumberOfTrailingZeros2;
        int i;
        Object[] objArr2;
        Object obj3;
        Object obj4;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aco) {
            aco acoVar2 = (aco) obj;
            if (acoVar2.l == this.l && acoVar2.j == this.j) {
                Object[] objArr3 = this.b;
                Object[] objArr4 = this.c;
                long[] jArr2 = this.a;
                int length = jArr2.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    loop0: while (true) {
                        long j5 = -9187201950435737472L;
                        long j6 = (~jArr2[i2]) & (-9187201950435737472L);
                        while (true) {
                            long j7 = 0;
                            if (j6 != 0) {
                                int iNumberOfTrailingZeros3 = (i2 << 3) + (Long.numberOfTrailingZeros(j6) >>> 3);
                                Object obj5 = objArr3[iNumberOfTrailingZeros3];
                                obj5.getClass();
                                Object obj6 = objArr4[iNumberOfTrailingZeros3];
                                obj6.getClass();
                                int iHashCode = obj5.hashCode();
                                int i3 = acoVar2.h;
                                int i4 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
                                int i5 = i4 ^ (i4 >>> 16);
                                int i6 = (i5 >>> 7) & i3;
                                int i7 = 0;
                                while (true) {
                                    j = j5;
                                    long[] jArr3 = acoVar2.a;
                                    int i8 = i6 >> 3;
                                    j2 = j7;
                                    int i9 = (i6 & 7) << 3;
                                    objArr = objArr4;
                                    long j8 = (jArr3[i8] >>> i9) | ((jArr3[i8 + 1] << (64 - i9)) & ((-i9) >> 63));
                                    long j9 = (((long) (i5 & 127)) * 72340172838076673L) ^ j8;
                                    for (long j10 = (j9 - 72340172838076673L) & (~j9) & j; j10 != j2; j10 &= j10 - 1) {
                                        iNumberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j10) >> 3)) & i3;
                                        if (adyi.f(acoVar2.b[iNumberOfTrailingZeros], obj5)) {
                                            break;
                                        }
                                    }
                                    if ((j8 & ((~j8) << 6) & j) != j2) {
                                        iNumberOfTrailingZeros = -1;
                                        break;
                                    }
                                    i7 += 8;
                                    i6 = (i6 + i7) & i3;
                                    j5 = j;
                                    j7 = j2;
                                    objArr4 = objArr;
                                    acoVar2 = acoVar2;
                                    jArr2 = jArr2;
                                }
                                if (iNumberOfTrailingZeros >= 0) {
                                    long[] jArr4 = acoVar2.g;
                                    jArr4[iNumberOfTrailingZeros] = (jArr4[iNumberOfTrailingZeros] & 4611686018427387903L) | 4611686018427387904L;
                                    obj3 = acoVar2.c[iNumberOfTrailingZeros];
                                    jArr = jArr2;
                                    acoVar = acoVar2;
                                    j3 = j6;
                                    obj4 = obj6;
                                } else {
                                    Object objA = acoVar2.e.a(obj5);
                                    if (objA == null) {
                                        jArr = jArr2;
                                        acoVar = acoVar2;
                                        j3 = j6;
                                        obj4 = obj6;
                                        obj3 = null;
                                    } else {
                                        int iHashCode2 = obj5.hashCode();
                                        int i10 = acoVar2.h;
                                        int i11 = (iHashCode2 ^ (iHashCode2 >>> 16)) * (-862048943);
                                        int i12 = (i11 >>> 16) ^ i11;
                                        int i13 = i12 >>> 7;
                                        int i14 = i13 & i10;
                                        int i15 = 0;
                                        while (true) {
                                            long[] jArr5 = acoVar2.a;
                                            int i16 = i14 >> 3;
                                            int i17 = (i14 & 7) << 3;
                                            j3 = j6;
                                            long j11 = i12 & 127;
                                            long j12 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                            long j13 = j12 ^ (72340172838076673L * j11);
                                            for (long j14 = (j13 - 72340172838076673L) & (~j13) & j; j14 != j2; j14 &= j14 - 1) {
                                                iNumberOfTrailingZeros2 = (i14 + (Long.numberOfTrailingZeros(j14) >> 3)) & i10;
                                                c = 31;
                                                if (adyi.f(acoVar2.b[iNumberOfTrailingZeros2], obj5)) {
                                                    jArr = jArr2;
                                                    acoVar = acoVar2;
                                                    obj2 = obj6;
                                                    break;
                                                }
                                            }
                                            int i18 = i10;
                                            c = 31;
                                            if ((j12 & ((~j12) << 6) & j) != j2) {
                                                int iB = acoVar2.b(i13);
                                                if (acoVar2.i != 0 || ((acoVar2.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                                                    jArr = jArr2;
                                                    acoVar = acoVar2;
                                                    obj2 = obj6;
                                                    j4 = 128;
                                                } else {
                                                    int i19 = acoVar2.h;
                                                    if (i19 > 8) {
                                                        j4 = 128;
                                                        if (Long.compare((((long) acoVar2.j) << 5) ^ Long.MIN_VALUE, (((long) i19) * 25) ^ Long.MIN_VALUE) <= 0) {
                                                            long[] jArr6 = acoVar2.a;
                                                            if (jArr6 == null) {
                                                                jArr = jArr2;
                                                                acoVar = acoVar2;
                                                                obj2 = obj6;
                                                            } else {
                                                                int i20 = acoVar2.h;
                                                                Object[] objArr5 = acoVar2.b;
                                                                Object[] objArr6 = acoVar2.c;
                                                                long[] jArr7 = acoVar2.g;
                                                                long[] jArr8 = new long[i20];
                                                                Arrays.fill(jArr8, 0, i20, 9223372034707292159L);
                                                                long[] jArr9 = jArr8;
                                                                int i21 = 0;
                                                                for (int i22 = (i20 + 7) >> 3; i21 < i22; i22 = i22) {
                                                                    long j15 = jArr6[i21] & j;
                                                                    jArr6[i21] = ((~j15) + (j15 >>> 7)) & (-72340172838076674L);
                                                                    i21++;
                                                                    obj6 = obj6;
                                                                    jArr9 = jArr9;
                                                                }
                                                                long[] jArr10 = jArr9;
                                                                obj2 = obj6;
                                                                int iBA = aarh.bA(jArr6);
                                                                int i23 = iBA - 1;
                                                                jArr6[i23] = (jArr6[i23] & 72057594037927935L) | (-72057594037927936L);
                                                                jArr6[iBA] = jArr6[0];
                                                                int i24 = 0;
                                                                while (i24 != i20) {
                                                                    int i25 = i24 >> 3;
                                                                    int i26 = (i24 & 7) << 3;
                                                                    long j16 = (jArr6[i25] >> i26) & 255;
                                                                    if (j16 == 128 || j16 != 254) {
                                                                        i24++;
                                                                    } else {
                                                                        Object obj7 = objArr5[i24];
                                                                        int iHashCode3 = obj7 != null ? obj7.hashCode() : 0;
                                                                        int i27 = (iHashCode3 ^ (iHashCode3 >>> 16)) * (-862048943);
                                                                        int i28 = i27 ^ (i27 >>> 16);
                                                                        int i29 = i28 & 127;
                                                                        int i30 = i28 >>> 7;
                                                                        int iB2 = acoVar2.b(i30);
                                                                        int i31 = i30 & i20;
                                                                        long[] jArr11 = jArr2;
                                                                        long[] jArr12 = jArr7;
                                                                        int i32 = i20;
                                                                        long j17 = i29;
                                                                        if (((iB2 - i31) & i20) / 8 == ((i24 - i31) & i20) / 8) {
                                                                            int i33 = i24 + 1;
                                                                            jArr6[i25] = (jArr6[i25] & (~(255 << i26))) | (j17 << i26);
                                                                            if (jArr10[i24] == 9223372034707292159L) {
                                                                                long j18 = i24;
                                                                                jArr10[i24] = (j18 << 32) | j18;
                                                                            }
                                                                            jArr6[jArr6.length - 1] = jArr6[0];
                                                                            i24 = i33;
                                                                            i20 = i32;
                                                                            jArr2 = jArr11;
                                                                            jArr7 = jArr12;
                                                                        } else {
                                                                            long j19 = i24;
                                                                            aco acoVar3 = acoVar2;
                                                                            long j20 = iB2;
                                                                            int i34 = iB2 >> 3;
                                                                            long j21 = jArr6[i34];
                                                                            int i35 = (iB2 & 7) << 3;
                                                                            long j22 = j17 << i35;
                                                                            long j23 = j21 & (~(255 << i35));
                                                                            if (((j21 >> i35) & 255) == 128) {
                                                                                long j24 = j19 << 32;
                                                                                long j25 = ~(255 << i26);
                                                                                jArr6[i34] = j23 | j22;
                                                                                jArr6[i25] = (jArr6[i25] & j25) | (128 << i26);
                                                                                objArr5[iB2] = objArr5[i24];
                                                                                objArr5[i24] = null;
                                                                                objArr6[iB2] = objArr6[i24];
                                                                                objArr6[i24] = null;
                                                                                jArr12[iB2] = jArr12[i24];
                                                                                jArr12[i24] = 4611686018427387903L;
                                                                                int i36 = (int) ((jArr10[i24] >> 32) & 4294967295L);
                                                                                if (i36 != Integer.MAX_VALUE) {
                                                                                    jArr10[i36] = (jArr10[i36] & (-4294967296L)) | j20;
                                                                                    jArr10[i24] = (jArr10[i24] & 4294967295L) | (-4294967296L);
                                                                                } else {
                                                                                    jArr10[i24] = j20 | 9223372032559808512L;
                                                                                }
                                                                                jArr10[iB2] = j24 | 2147483647L;
                                                                            } else {
                                                                                long j26 = j20 << 32;
                                                                                jArr6[i34] = j23 | j22;
                                                                                Object obj8 = objArr5[iB2];
                                                                                objArr5[iB2] = objArr5[i24];
                                                                                objArr5[i24] = obj8;
                                                                                Object obj9 = objArr6[iB2];
                                                                                objArr6[iB2] = objArr6[i24];
                                                                                objArr6[i24] = obj9;
                                                                                long j27 = jArr12[iB2];
                                                                                jArr12[iB2] = jArr12[i24];
                                                                                jArr12[i24] = j27;
                                                                                int i37 = (int) ((jArr10[i24] >> 32) & 4294967295L);
                                                                                if (i37 != Integer.MAX_VALUE) {
                                                                                    jArr10[i37] = (jArr10[i37] & (-4294967296L)) | j20;
                                                                                    jArr10[i24] = j26 | (jArr10[i24] & 4294967295L);
                                                                                } else {
                                                                                    jArr10[i24] = j26 | j20;
                                                                                    i37 = i24;
                                                                                }
                                                                                jArr10[iB2] = (((long) i37) << 32) | j19;
                                                                                i24--;
                                                                            }
                                                                            jArr6[jArr6.length - 1] = jArr6[0];
                                                                            i24++;
                                                                            i20 = i32;
                                                                            jArr2 = jArr11;
                                                                            jArr7 = jArr12;
                                                                            acoVar2 = acoVar3;
                                                                        }
                                                                    }
                                                                }
                                                                jArr = jArr2;
                                                                aco acoVar4 = acoVar2;
                                                                acoVar4.c();
                                                                acoVar = acoVar4;
                                                                long[] jArr13 = acoVar.g;
                                                                int length2 = jArr13.length;
                                                                int i38 = 0;
                                                                while (i38 < length2) {
                                                                    long j28 = jArr13[i38];
                                                                    int i39 = i38;
                                                                    long j29 = (j28 >> 31) & 2147483647L;
                                                                    long j30 = j28 & 2147483647L;
                                                                    long j31 = j28 & (-4611686018427387904L);
                                                                    int i40 = (int) j29;
                                                                    int i41 = Integer.MAX_VALUE;
                                                                    if (i40 != Integer.MAX_VALUE) {
                                                                        i41 = (int) (jArr10[i40] & 4294967295L);
                                                                    }
                                                                    int i42 = (int) j30;
                                                                    jArr13[i39] = ((j31 | ((long) i41)) << 31) | ((long) (i42 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr10[i42] & 4294967295L)));
                                                                    i38 = i39 + 1;
                                                                }
                                                                int i43 = acoVar.m;
                                                                if (i43 != Integer.MAX_VALUE) {
                                                                    acoVar.m = (int) (jArr10[i43] & 4294967295L);
                                                                }
                                                                int i44 = acoVar.n;
                                                                if (i44 != Integer.MAX_VALUE) {
                                                                    acoVar.n = (int) (jArr10[i44] & 4294967295L);
                                                                }
                                                                int i45 = acoVar.o;
                                                                if (i45 != Integer.MAX_VALUE) {
                                                                    acoVar.o = (int) (jArr10[i45] & 4294967295L);
                                                                }
                                                            }
                                                        }
                                                        iB = acoVar.b(i13);
                                                    } else {
                                                        j4 = 128;
                                                    }
                                                    jArr = jArr2;
                                                    acoVar = acoVar2;
                                                    obj2 = obj6;
                                                    int iB3 = ack.b(acoVar.h);
                                                    long[] jArr14 = acoVar.a;
                                                    Object[] objArr7 = acoVar.b;
                                                    Object[] objArr8 = acoVar.c;
                                                    long[] jArr15 = acoVar.g;
                                                    int i46 = acoVar.h;
                                                    int[] iArr = new int[i46];
                                                    acoVar.d(iB3);
                                                    long[] jArr16 = acoVar.a;
                                                    Object[] objArr9 = acoVar.b;
                                                    Object[] objArr10 = acoVar.c;
                                                    long[] jArr17 = acoVar.g;
                                                    int i47 = acoVar.h;
                                                    int i48 = 0;
                                                    while (i48 < i46) {
                                                        if (((jArr14[i48 >> 3] >> ((i48 & 7) << 3)) & 255) < j4) {
                                                            Object obj10 = objArr7[i48];
                                                            int iHashCode4 = obj10 != null ? obj10.hashCode() : 0;
                                                            int i49 = (iHashCode4 ^ (iHashCode4 >>> 16)) * (-862048943);
                                                            int i50 = i49 ^ (i49 >>> 16);
                                                            i = i48;
                                                            int iB4 = acoVar.b(i50 >>> 7);
                                                            int i51 = i50 & 127;
                                                            int i52 = iB4 >> 3;
                                                            int i53 = (iB4 & 7) << 3;
                                                            objArr2 = objArr10;
                                                            long j32 = (jArr16[i52] & (~(255 << i53))) | (((long) i51) << i53);
                                                            jArr16[i52] = j32;
                                                            jArr16[(((iB4 - 7) & i47) + (i47 & 7)) >> 3] = j32;
                                                            objArr9[iB4] = obj10;
                                                            objArr2[iB4] = objArr8[i];
                                                            jArr17[iB4] = jArr15[i];
                                                            iArr[i] = iB4;
                                                        } else {
                                                            i = i48;
                                                            objArr2 = objArr10;
                                                        }
                                                        i48 = i + 1;
                                                        objArr7 = objArr7;
                                                        objArr10 = objArr2;
                                                    }
                                                    long[] jArr18 = acoVar.g;
                                                    int length3 = jArr18.length;
                                                    int i54 = 0;
                                                    while (i54 < length3) {
                                                        long j33 = jArr18[i54];
                                                        int i55 = i54;
                                                        int i56 = (int) ((j33 >> 31) & 2147483647L);
                                                        int i57 = (int) (j33 & 2147483647L);
                                                        jArr18[i55] = (((j33 & (-4611686018427387904L)) | ((long) (i56 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i56]))) << 31) | ((long) (i57 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i57]));
                                                        i54 = i55 + 1;
                                                    }
                                                    int i58 = acoVar.m;
                                                    if (i58 != Integer.MAX_VALUE) {
                                                        acoVar.m = iArr[i58];
                                                    }
                                                    int i59 = acoVar.n;
                                                    if (i59 != Integer.MAX_VALUE) {
                                                        acoVar.n = iArr[i59];
                                                    }
                                                    int i60 = acoVar.o;
                                                    if (i60 != Integer.MAX_VALUE) {
                                                        acoVar.o = iArr[i60];
                                                    }
                                                    iB = acoVar.b(i13);
                                                }
                                                acoVar.j++;
                                                int i61 = acoVar.i;
                                                long[] jArr19 = acoVar.a;
                                                int i62 = iB >> 3;
                                                long j34 = jArr19[i62];
                                                int i63 = (iB & 7) << 3;
                                                acoVar.i = i61 - (((j34 >> i63) & 255) == j4 ? 1 : 0);
                                                int i64 = acoVar.h;
                                                long j35 = (j34 & (~(255 << i63))) | (j11 << i63);
                                                jArr19[i62] = j35;
                                                jArr19[(((iB - 7) & i64) + (i64 & 7)) >> 3] = j35;
                                                iNumberOfTrailingZeros2 = ~iB;
                                                break;
                                            }
                                            i15 += 8;
                                            i14 = (i14 + i15) & i18;
                                            i10 = i18;
                                            j6 = j3;
                                            acoVar2 = acoVar2;
                                            jArr2 = jArr2;
                                        }
                                        if (iNumberOfTrailingZeros2 < 0) {
                                            iNumberOfTrailingZeros2 = ~iNumberOfTrailingZeros2;
                                        }
                                        Object[] objArr11 = acoVar.c;
                                        Object obj11 = objArr11[iNumberOfTrailingZeros2];
                                        objArr11[iNumberOfTrailingZeros2] = objA;
                                        acoVar.b[iNumberOfTrailingZeros2] = obj5;
                                        int i65 = acoVar.l;
                                        adxn adxnVar = acoVar.d;
                                        int iIntValue = i65 + ((Number) adxnVar.b(obj5, objA)).intValue();
                                        acoVar.l = iIntValue;
                                        if (obj11 != null) {
                                            acoVar.l = iIntValue - ((Number) adxnVar.b(obj5, obj11)).intValue();
                                            acoVar.f.a(obj5, obj11, objA, Boolean.FALSE);
                                            acoVar.a(acoVar.k);
                                        } else {
                                            acoVar.a(acoVar.k);
                                            long[] jArr20 = acoVar.g;
                                            int i66 = acoVar.m;
                                            jArr20[iNumberOfTrailingZeros2] = (((long) i66) & 2147483647L) | 4611686016279904256L;
                                            if (i66 != Integer.MAX_VALUE) {
                                                jArr20[i66] = (jArr20[i66] & (-4611686016279904257L)) | (((long) iNumberOfTrailingZeros2) << c);
                                            }
                                            acoVar.m = iNumberOfTrailingZeros2;
                                            if (acoVar.n == Integer.MAX_VALUE) {
                                                acoVar.n = iNumberOfTrailingZeros2;
                                            }
                                        }
                                        obj3 = objA;
                                        obj4 = obj2;
                                    }
                                }
                                if (!adyi.f(obj4, obj3)) {
                                    break loop0;
                                }
                                j6 = j3 & (j3 - 1);
                                j5 = j;
                                acoVar2 = acoVar;
                                objArr4 = objArr;
                                jArr2 = jArr;
                            }
                        }
                        long[] jArr21 = jArr2;
                        aco acoVar5 = acoVar2;
                        Object[] objArr12 = objArr4;
                        z = true;
                        if (i2 != length) {
                            i2++;
                            acoVar2 = acoVar5;
                            objArr4 = objArr12;
                            jArr2 = jArr21;
                        }
                    }
                } else {
                    z = true;
                }
                return z;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
        Object[] objArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        int i = 0;
        if (length < 0) {
            return 0;
        }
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
                obj.getClass();
                Object obj2 = objArr2[iNumberOfTrailingZeros];
                obj2.getClass();
                iHashCode += obj.hashCode() ^ obj2.hashCode();
                j2 = (-1) + j;
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    public final String toString() {
        return "SieveCache[maxSize=" + this.k + ", size=" + this.l + ", capacity=" + this.h + ", count=" + this.j + ']';
    }
}
