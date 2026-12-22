package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eud {
    public static final byte[] a = {0, 0, 0, 1};
    public static final float[] b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    private static final Object c = new Object();
    private static int[] d = new int[10];

    public static int a(int i, int i2, int i3, int i4) {
        int i5 = 2;
        if (i2 != 1 && i2 != 2) {
            i5 = 1;
        }
        return i - (i5 * (i3 + i4));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    public static int b(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        xzh.av((i3 ^ (-1)) >>> 31);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            h(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            h(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            h(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b2 = bArr[i5];
            if ((b2 & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b2 == 1) {
                    h(zArr);
                    return i6;
                }
                i5 = i6;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    public static int c(eok eokVar) {
        String strG = g(eokVar);
        if (Objects.equals(strG, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strG, "video/hevc") || Objects.equals(strG, "video/vvc")) ? 2 : 0;
    }

    public static int d(byte[] bArr, int i, int i2) {
        while (i < i2 - 1) {
            int i3 = 0;
            while (i < i2) {
                int i4 = i + 1;
                int i5 = bArr[i] & 255;
                i3 += i5;
                if (i5 != 255) {
                    int i6 = 0;
                    while (i4 < i2) {
                        int i7 = i4 + 1;
                        int i8 = bArr[i4] & 255;
                        i6 += i8;
                        if (i8 == 255) {
                            i4 = i7;
                        } else {
                            if (i6 < 0 || i6 > i2 - i7) {
                                return -1;
                            }
                            if (i3 == 45 && i6 > 0) {
                                acns acnsVar = new acns(bArr, i7 + i6);
                                acnsVar.y(i7 << 3);
                                int i9 = 0;
                                while (acnsVar.n() > 0 && !acnsVar.C()) {
                                    i9++;
                                }
                                if (i9 <= 31 && acnsVar.n() >= i9 + 1) {
                                    acnsVar.A(i9);
                                    if (!acnsVar.C()) {
                                        if (acnsVar.n() < 7) {
                                            continue;
                                        } else {
                                            int iQ = acnsVar.q(7);
                                            if (iQ == 3) {
                                                return 2;
                                            }
                                            if (iQ == 4) {
                                                return 1;
                                            }
                                            if (iQ == 6) {
                                            }
                                        }
                                    }
                                    return 0;
                                }
                            }
                            i = i6 + i7;
                        }
                    }
                    return -1;
                }
                i = i4;
            }
            return -1;
        }
        return -1;
    }

    public static int e(byte[] bArr, int i) {
        int i2;
        synchronized (c) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 >= i - 2) {
                        i3 = i;
                        break;
                    }
                    int i5 = i3 + 1;
                    if (bArr[i3] == 0 && bArr[i5] == 0 && bArr[i3 + 2] == 3) {
                        break;
                    }
                    i3 = i5;
                }
                if (i3 < i) {
                    int[] iArrCopyOf = d;
                    int length = iArrCopyOf.length;
                    if (length <= i4) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, length << 1);
                        d = iArrCopyOf;
                    }
                    iArrCopyOf[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = d[i8] - i6;
                System.arraycopy(bArr, i6, bArr, i7, i9);
                int i10 = i7 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i7 = i10 + 2;
                bArr[i11] = 0;
                i6 += i9 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i7, i2 - i7);
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0185  */
    /* JADX WARN: Code duplicated, block: B:104:0x0189  */
    /* JADX WARN: Code duplicated, block: B:105:0x018f  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:117:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:118:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:121:0x01de  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:127:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:130:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:133:0x0205  */
    /* JADX WARN: Code duplicated, block: B:136:0x0211  */
    /* JADX WARN: Code duplicated, block: B:138:0x022e  */
    /* JADX WARN: Code duplicated, block: B:143:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:25:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0070  */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:38:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x008e  */
    /* JADX WARN: Code duplicated, block: B:41:0x009a  */
    /* JADX WARN: Code duplicated, block: B:42:0x009d  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:94:0x0163  */
    /* JADX WARN: Code duplicated, block: B:96:0x0169  */
    /* JADX WARN: Code duplicated, block: B:98:0x0173  */
    public static euc f(byte[] bArr, int i, int i2) {
        int iK;
        int i3;
        int iK2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int iK3;
        int i15;
        float f;
        float f2;
        int i16;
        int i17;
        int i18;
        int i19;
        int iD;
        int iE;
        int i20;
        boolean zP;
        boolean zP2;
        int i21;
        int iJ;
        int iJ2;
        int iJ3;
        int i22;
        acrd acrdVar = new acrd(bArr, i, i2);
        int iJ4 = acrdVar.j(8);
        int iJ5 = acrdVar.j(8);
        int iJ6 = acrdVar.j(8);
        int iK4 = acrdVar.k();
        if (iJ4 == 100 || iJ4 == 110 || iJ4 == 122 || iJ4 == 244 || iJ4 == 44 || iJ4 == 83 || iJ4 == 86 || iJ4 == 118 || iJ4 == 128) {
            iK = acrdVar.k();
            if (iK == 3) {
                acrdVar.p();
                i3 = 3;
            } else {
                i3 = iK;
            }
            iK2 = acrdVar.k();
            int iK5 = acrdVar.k();
            acrdVar.m();
            if (acrdVar.p()) {
                if (i3 != 3) {
                    i5 = 8;
                } else {
                    i5 = 12;
                }
                for (i6 = 0; i6 < i5; i6++) {
                    if (!acrdVar.p()) {
                        if (i6 < 6) {
                            i7 = 16;
                        } else {
                            i7 = 64;
                        }
                        i8 = 0;
                        i9 = 8;
                        i10 = 8;
                        while (i8 < i7) {
                            if (i9 != 0) {
                                int iK6 = acrdVar.k();
                                i12 = iK6 % 2;
                                int i23 = (iK6 + 1) / 2;
                                if (i12 == 0) {
                                    i13 = -1;
                                } else {
                                    i13 = 1;
                                }
                                i11 = ((i10 + (i13 * i23)) + 256) % 256;
                            } else {
                                i11 = 0;
                            }
                            if (i11 != 0) {
                                i10 = i11;
                            }
                            i8++;
                            i9 = i11;
                        }
                    }
                }
            }
            i4 = iK5;
        } else if (iJ4 == 138) {
            iJ4 = 138;
            iK = acrdVar.k();
            if (iK == 3) {
                acrdVar.p();
                i3 = 3;
            } else {
                i3 = iK;
            }
            iK2 = acrdVar.k();
            int iK7 = acrdVar.k();
            acrdVar.m();
            if (acrdVar.p()) {
                if (i3 != 3) {
                    i5 = 8;
                } else {
                    i5 = 12;
                }
                while (i6 < i5) {
                    if (!acrdVar.p()) {
                        if (i6 < 6) {
                            i7 = 16;
                        } else {
                            i7 = 64;
                        }
                        i8 = 0;
                        i9 = 8;
                        i10 = 8;
                        while (i8 < i7) {
                            if (i9 != 0) {
                                int iK8 = acrdVar.k();
                                i12 = iK8 % 2;
                                int i24 = (iK8 + 1) / 2;
                                if (i12 == 0) {
                                    i13 = -1;
                                } else {
                                    i13 = 1;
                                }
                                i11 = ((i10 + (i13 * i24)) + 256) % 256;
                            } else {
                                i11 = 0;
                            }
                            if (i11 != 0) {
                                i10 = i11;
                            }
                            i8++;
                            i9 = i11;
                        }
                    }
                }
            }
            i4 = iK7;
        } else {
            iK = 1;
            i4 = 0;
            iK2 = 0;
        }
        acrdVar.k();
        int iK9 = acrdVar.k();
        if (iK9 == 0) {
            acrdVar.k();
        } else if (iK9 == 1) {
            acrdVar.p();
            acrdVar.k();
            acrdVar.k();
            long jK = acrdVar.k();
            for (int i25 = 0; i25 < jK; i25++) {
                acrdVar.k();
            }
        }
        acrdVar.k();
        acrdVar.m();
        int iK10 = acrdVar.k() + 1;
        int iK11 = acrdVar.k() + 1;
        boolean zP3 = acrdVar.p();
        int i26 = 2 - (zP3 ? 1 : 0);
        if (!zP3) {
            acrdVar.m();
        }
        acrdVar.m();
        int i27 = iK10 << 4;
        int i28 = (iK11 * i26) << 4;
        if (acrdVar.p()) {
            int iK12 = acrdVar.k();
            int iK13 = acrdVar.k();
            int iK14 = acrdVar.k();
            int iK15 = acrdVar.k();
            if (iK == 0) {
                i22 = 1;
            } else {
                i22 = iK == 3 ? 1 : 2;
                i26 *= iK == 1 ? 2 : 1;
            }
            i27 -= (iK12 + iK13) * i22;
            i28 -= (iK14 + iK15) * i26;
        }
        int i29 = i27;
        int i30 = i28;
        if (iJ4 != 44 && iJ4 != 86 && iJ4 != 100 && iJ4 != 110 && iJ4 != 122) {
            if (iJ4 == 244) {
                i14 = 244;
            } else {
                i15 = iJ4;
            }
            f = 1.0f;
            if (acrdVar.p()) {
                if (acrdVar.p()) {
                    iJ = acrdVar.j(8);
                    if (iJ == 255) {
                        iJ2 = acrdVar.j(16);
                        iJ3 = acrdVar.j(16);
                        if (iJ2 != 0 && iJ3 != 0) {
                            f = iJ2 / iJ3;
                        }
                    } else if (iJ < 17) {
                        f = b[iJ];
                    } else {
                        est.d("NalUnitUtil", a.bX(iJ, "Unexpected aspect_ratio_idc value: "));
                    }
                }
                if (acrdVar.p()) {
                    acrdVar.m();
                }
                if (acrdVar.p()) {
                    acrdVar.n(3);
                    i21 = true != acrdVar.p() ? 2 : 1;
                    if (acrdVar.p()) {
                        int iJ7 = acrdVar.j(8);
                        int iJ8 = acrdVar.j(8);
                        acrdVar.n(8);
                        iD = enz.d(iJ7);
                        iE = enz.e(iJ8);
                        i20 = i21;
                    } else {
                        i20 = i21;
                        iD = -1;
                        iE = -1;
                    }
                } else {
                    iD = -1;
                    iE = -1;
                    i20 = -1;
                }
                if (acrdVar.p()) {
                    acrdVar.k();
                    acrdVar.k();
                }
                if (acrdVar.p()) {
                    acrdVar.n(65);
                }
                zP = acrdVar.p();
                if (zP) {
                    n(acrdVar);
                }
                zP2 = acrdVar.p();
                if (zP2) {
                    n(acrdVar);
                }
                if (zP || zP2) {
                    acrdVar.m();
                }
                acrdVar.m();
                if (acrdVar.p()) {
                    acrdVar.m();
                    acrdVar.k();
                    acrdVar.k();
                    acrdVar.k();
                    acrdVar.k();
                    iK3 = acrdVar.k();
                    acrdVar.k();
                }
                i17 = iD;
                f2 = f;
                i16 = iK3;
                i18 = i20;
                i19 = iE;
            } else {
                f2 = 1.0f;
                i16 = iK3;
                i17 = -1;
                i18 = -1;
                i19 = -1;
            }
            return new euc(i15, iJ5, iJ6, iK4, i29, i30, f2, iK2, i4, i17, i18, i19, i16);
        }
        i14 = iJ4;
        i15 = i14;
        iK3 = (iJ5 & 16) != 0 ? 0 : 16;
        f = 1.0f;
        if (acrdVar.p()) {
            if (acrdVar.p()) {
                iJ = acrdVar.j(8);
                if (iJ == 255) {
                    iJ2 = acrdVar.j(16);
                    iJ3 = acrdVar.j(16);
                    if (iJ2 != 0) {
                        f = iJ2 / iJ3;
                    }
                } else if (iJ < 17) {
                    f = b[iJ];
                } else {
                    est.d("NalUnitUtil", a.bX(iJ, "Unexpected aspect_ratio_idc value: "));
                }
            }
            if (acrdVar.p()) {
                acrdVar.m();
            }
            if (acrdVar.p()) {
                acrdVar.n(3);
                if (true != acrdVar.p()) {
                }
                if (acrdVar.p()) {
                    int iJ9 = acrdVar.j(8);
                    int iJ10 = acrdVar.j(8);
                    acrdVar.n(8);
                    iD = enz.d(iJ9);
                    iE = enz.e(iJ10);
                    i20 = i21;
                } else {
                    i20 = i21;
                    iD = -1;
                    iE = -1;
                }
            } else {
                iD = -1;
                iE = -1;
                i20 = -1;
            }
            if (acrdVar.p()) {
                acrdVar.k();
                acrdVar.k();
            }
            if (acrdVar.p()) {
                acrdVar.n(65);
            }
            zP = acrdVar.p();
            if (zP) {
                n(acrdVar);
            }
            zP2 = acrdVar.p();
            if (zP2) {
                n(acrdVar);
            }
            if (zP) {
                acrdVar.m();
            } else {
                acrdVar.m();
            }
            acrdVar.m();
            if (acrdVar.p()) {
                acrdVar.m();
                acrdVar.k();
                acrdVar.k();
                acrdVar.k();
                acrdVar.k();
                iK3 = acrdVar.k();
                acrdVar.k();
            }
            i17 = iD;
            f2 = f;
            i16 = iK3;
            i18 = i20;
            i19 = iE;
        } else {
            f2 = 1.0f;
            i16 = iK3;
            i17 = -1;
            i18 = -1;
            i19 = -1;
        }
        return new euc(i15, iJ5, iJ6, iK4, i29, i30, f2, iK2, i4, i17, i18, i19, i16);
    }

    public static String g(eok eokVar) {
        String str;
        String str2 = eokVar.p;
        if (!Objects.equals(str2, "video/dolby-vision") || (str = eokVar.k) == null) {
            return str2;
        }
        if (str.startsWith("dva1") || str.startsWith("dvav")) {
            return "video/avc";
        }
        return (str.startsWith("dvh1") || str.startsWith("dvhe")) ? "video/hevc" : str2;
    }

    public static void h(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static boolean i(byte[] bArr, int i, eok eokVar) {
        int i2;
        String str = eokVar.p;
        if (Objects.equals(str, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i2 = b2 & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(str, "video/hevc")) {
            yif yifVarL = l(new acrd(bArr, 4, i + 4));
            int i3 = yifVarL.b;
            if (i3 == 35) {
                return false;
            }
            if (i3 <= 14 && i3 % 2 == 0 && yifVarL.c == eokVar.G - 1) {
                return false;
            }
        }
        return true;
    }

    public static etz j(acrd acrdVar, boolean z, int i, etz etzVar) {
        int[] iArr;
        int i2;
        boolean z2;
        int i3;
        int i4;
        int[] iArr2 = new int[6];
        if (z) {
            int iJ = acrdVar.j(2);
            boolean zP = acrdVar.p();
            int iJ2 = acrdVar.j(5);
            int i5 = 0;
            for (int i6 = 0; i6 < 32; i6++) {
                if (acrdVar.p()) {
                    i5 |= 1 << i6;
                }
            }
            for (int i7 = 0; i7 < 6; i7++) {
                iArr2[i7] = acrdVar.j(8);
            }
            i2 = iJ;
            iArr = iArr2;
            i3 = iJ2;
            i4 = i5;
            z2 = zP;
        } else if (etzVar != null) {
            int i8 = etzVar.a;
            boolean z3 = etzVar.b;
            int i9 = etzVar.c;
            int i10 = etzVar.d;
            i2 = i8;
            iArr = etzVar.e;
            i3 = i9;
            i4 = i10;
            z2 = z3;
        } else {
            iArr = iArr2;
            i2 = 0;
            z2 = false;
            i3 = 0;
            i4 = 0;
        }
        int iJ3 = acrdVar.j(8);
        int i11 = 0;
        for (int i12 = 0; i12 < i; i12++) {
            if (acrdVar.p()) {
                i11 += 88;
            }
            if (acrdVar.p()) {
                i11 += 8;
            }
        }
        acrdVar.n(i11);
        if (i > 0) {
            acrdVar.n((8 - i) << 1);
        }
        return new etz(i2, z2, i3, i4, iArr, iJ3);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004d  */
    /* JADX WARN: Code duplicated, block: B:197:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bf  */
    public static eub k(byte[] bArr, int i, int i2, hqs hqsVar) {
        int i3;
        boolean z;
        int i4;
        int i5;
        int i6;
        int iA;
        int iK;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iK2;
        int iMax;
        float f;
        int i12;
        int i13;
        int i14;
        int i15;
        int iD;
        int iE;
        int i16;
        Object obj;
        int i17;
        Object obj2;
        yif yifVarL = l(new acrd(bArr, i, i2));
        acrd acrdVar = new acrd(bArr, i + 2, i2);
        int i18 = 4;
        acrdVar.n(4);
        int iJ = acrdVar.j(3);
        int i19 = yifVarL.a;
        int i20 = 1;
        if (i19 == 0 || iJ != 7) {
            i3 = iJ;
            z = false;
        } else {
            z = true;
            i3 = 7;
        }
        if (hqsVar != null) {
            yuu yuuVar = (yuu) hqsVar.b;
            if (yuuVar.isEmpty()) {
                i4 = 0;
            } else {
                i4 = ((jik) yuuVar.get(Math.min(i19, yuuVar.size() - 1))).a;
            }
        } else {
            i4 = 0;
        }
        etz etzVarJ = null;
        if (!z) {
            acrdVar.m();
            etzVarJ = j(acrdVar, true, i3, null);
        } else if (hqsVar != null) {
            bja bjaVar = (bja) hqsVar.c;
            int i21 = ((int[]) bjaVar.a)[i4];
            yuu yuuVar2 = (yuu) bjaVar.b;
            if (yuuVar2.size() > i21) {
                etzVarJ = (etz) yuuVar2.get(i21);
            }
        }
        acrdVar.k();
        if (z) {
            int iJ2 = acrdVar.p() ? acrdVar.j(8) : -1;
            if (hqsVar == null || (obj2 = hqsVar.a) == null) {
                i9 = 0;
                i11 = 0;
                iK = 0;
                iK2 = 0;
                i10 = 0;
                i8 = 0;
                i7 = 0;
            } else {
                if (iJ2 == -1) {
                    iJ2 = ((int[]) ((bja) obj2).b)[i4];
                }
                if (iJ2 != -1) {
                    yuu yuuVar3 = (yuu) ((bja) obj2).a;
                    if (yuuVar3.size() > iJ2) {
                        eua euaVar = (eua) yuuVar3.get(iJ2);
                        int i22 = euaVar.a;
                        i10 = euaVar.d;
                        i9 = euaVar.e;
                        int i23 = euaVar.b;
                        i7 = i9;
                        i11 = i22;
                        i8 = i10;
                        iK2 = euaVar.c;
                        iK = i23;
                    } else {
                        i9 = 0;
                        i11 = 0;
                        iK = 0;
                        iK2 = 0;
                        i10 = 0;
                        i8 = 0;
                        i7 = 0;
                    }
                } else {
                    i9 = 0;
                    i11 = 0;
                    iK = 0;
                    iK2 = 0;
                    i10 = 0;
                    i8 = 0;
                    i7 = 0;
                }
            }
        } else {
            int iK3 = acrdVar.k();
            if (iK3 == 3) {
                acrdVar.m();
                i5 = 3;
            } else {
                i5 = iK3;
            }
            int iK4 = acrdVar.k();
            int iK5 = acrdVar.k();
            if (acrdVar.p()) {
                int iK6 = acrdVar.k();
                int iK7 = acrdVar.k();
                int iK8 = acrdVar.k();
                int iK9 = acrdVar.k();
                iA = a(iK4, i5, iK6, iK7);
                i6 = iK5 - ((i5 == 1 ? 2 : 1) * (iK8 + iK9));
            } else {
                i6 = iK5;
                iA = iK4;
            }
            iK = acrdVar.k();
            i7 = iK5;
            i8 = iK4;
            i9 = i6;
            i10 = iA;
            i11 = iK3;
            iK2 = acrdVar.k();
        }
        int iK10 = acrdVar.k();
        if (z) {
            iMax = -1;
        } else {
            int i24 = true != acrdVar.p() ? i3 : 0;
            iMax = -1;
            while (i24 <= i3) {
                acrdVar.k();
                iMax = Math.max(acrdVar.k(), iMax);
                acrdVar.k();
                i24++;
                i20 = i20;
            }
        }
        int i25 = i20;
        acrdVar.k();
        acrdVar.k();
        acrdVar.k();
        acrdVar.k();
        acrdVar.k();
        acrdVar.k();
        if (acrdVar.p()) {
            int i26 = 6;
            if (z && acrdVar.p()) {
                acrdVar.n(6);
            } else if (acrdVar.p()) {
                int i27 = 0;
                while (i27 < i18) {
                    int i28 = 0;
                    while (i28 < i26) {
                        if (acrdVar.p()) {
                            int iMin = Math.min(64, i25 << ((i27 << 1) + 4));
                            if (i27 > i25) {
                                acrdVar.k();
                            }
                            for (int i29 = 0; i29 < iMin; i29++) {
                                acrdVar.k();
                            }
                        } else {
                            acrdVar.k();
                        }
                        i28 += i27 == 3 ? 3 : 1;
                        i26 = 6;
                        i25 = 1;
                    }
                    i27++;
                    i18 = 4;
                    i26 = 6;
                    i25 = 1;
                }
            }
        }
        acrdVar.n(2);
        if (acrdVar.p()) {
            acrdVar.n(8);
            acrdVar.k();
            acrdVar.k();
            acrdVar.m();
        }
        int i30 = 0;
        int[] iArr = new int[0];
        int[] iArrCopyOf = new int[0];
        int i31 = iMax;
        int i32 = i4;
        int i33 = -1;
        int i34 = -1;
        for (int iK11 = acrdVar.k(); i30 < iK11; iK11 = iK11) {
            if (i30 == 0 || !acrdVar.p()) {
                int iK12 = acrdVar.k();
                int iK13 = acrdVar.k();
                int[] iArr2 = new int[iK12];
                int i35 = 0;
                while (i35 < iK12) {
                    iArr2[i35] = (i35 > 0 ? iArr2[i35 - 1] : 0) - (acrdVar.k() + 1);
                    acrdVar.m();
                    i35++;
                }
                int[] iArr3 = new int[iK13];
                int i36 = 0;
                while (i36 < iK13) {
                    iArr3[i36] = (i36 > 0 ? iArr3[i36 - 1] : 0) + acrdVar.k() + 1;
                    acrdVar.m();
                    i36++;
                }
                iArr = iArr2;
                iArrCopyOf = iArr3;
                i34 = iK13;
                i33 = iK12;
            } else {
                int i37 = i33 + i34;
                boolean zP = acrdVar.p();
                boolean z2 = true;
                int iK14 = acrdVar.k() + 1;
                int i38 = 1 - ((zP ? 1 : 0) << 1);
                int i39 = i37 + 1;
                int[] iArr4 = iArr;
                boolean[] zArr = new boolean[i39];
                int i40 = 0;
                while (i40 <= i37) {
                    if (acrdVar.p()) {
                        zArr[i40] = z2;
                    } else {
                        zArr[i40] = acrdVar.p();
                    }
                    i40++;
                    z2 = true;
                }
                int i41 = i34 - 1;
                int[] iArr5 = new int[i39];
                int[] iArr6 = new int[i39];
                int i42 = 0;
                while (true) {
                    i17 = i38 * iK14;
                    if (i41 < 0) {
                        break;
                    }
                    int i43 = iArrCopyOf[i41] + i17;
                    if (i43 < 0 && zArr[i33 + i41]) {
                        iArr5[i42] = i43;
                        i42++;
                    }
                    i41--;
                }
                if (i17 < 0 && zArr[i37]) {
                    iArr5[i42] = i17;
                    i42++;
                }
                int[] iArr7 = iArrCopyOf;
                int i44 = i42;
                for (int i45 = 0; i45 < i33; i45++) {
                    int i46 = iArr4[i45] + i17;
                    if (i46 < 0 && zArr[i45]) {
                        iArr5[i44] = i46;
                        i44++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr5, i44);
                int i47 = 0;
                for (int i48 = i33 - 1; i48 >= 0; i48--) {
                    int i49 = iArr4[i48] + i17;
                    if (i49 > 0 && zArr[i48]) {
                        iArr6[i47] = i49;
                        i47++;
                    }
                }
                if (i17 > 0 && zArr[i37]) {
                    iArr6[i47] = i17;
                    i47++;
                }
                int i50 = i47;
                for (int i51 = 0; i51 < i34; i51++) {
                    int i52 = iArr7[i51] + i17;
                    if (i52 > 0 && zArr[i33 + i51]) {
                        iArr6[i50] = i52;
                        i50++;
                    }
                }
                i33 = i44;
                i34 = i50;
                iArr = iArrCopyOf2;
                iArrCopyOf = Arrays.copyOf(iArr6, i50);
            }
            i30++;
        }
        if (acrdVar.p()) {
            int iK15 = acrdVar.k();
            for (int i53 = 0; i53 < iK15; i53++) {
                acrdVar.n(iK10 + 5);
            }
        }
        acrdVar.n(2);
        float f2 = 1.0f;
        if (acrdVar.p()) {
            if (acrdVar.p()) {
                int iJ3 = acrdVar.j(8);
                if (iJ3 == 255) {
                    int iJ4 = acrdVar.j(16);
                    int iJ5 = acrdVar.j(16);
                    if (iJ4 != 0 && iJ5 != 0) {
                        f2 = iJ4 / iJ5;
                    }
                } else if (iJ3 < 17) {
                    f2 = b[iJ3];
                } else {
                    est.d("NalUnitUtil", a.bX(iJ3, "Unexpected aspect_ratio_idc value: "));
                }
            }
            if (acrdVar.p()) {
                acrdVar.m();
            }
            if (acrdVar.p()) {
                acrdVar.n(3);
                i16 = true != acrdVar.p() ? 2 : 1;
                if (acrdVar.p()) {
                    int iJ6 = acrdVar.j(8);
                    int iJ7 = acrdVar.j(8);
                    acrdVar.n(8);
                    iD = enz.d(iJ6);
                    iE = enz.e(iJ7);
                } else {
                    iD = -1;
                    iE = -1;
                }
            } else if (hqsVar == null || (obj = hqsVar.d) == null) {
                iD = -1;
                iE = -1;
                i16 = -1;
            } else {
                bja bjaVar2 = (bja) obj;
                int i54 = ((int[]) bjaVar2.b)[i32];
                yuu yuuVar4 = (yuu) bjaVar2.a;
                if (yuuVar4.size() > i54) {
                    yif yifVar = (yif) yuuVar4.get(i54);
                    int i55 = yifVar.b;
                    int i56 = yifVar.a;
                    iE = yifVar.c;
                    iD = i55;
                    i16 = i56;
                } else {
                    iD = -1;
                    iE = -1;
                    i16 = -1;
                }
            }
            if (acrdVar.p()) {
                acrdVar.k();
                acrdVar.k();
            }
            acrdVar.m();
            if (acrdVar.p()) {
                i9 <<= 1;
            }
            i15 = iE;
            f = f2;
            i14 = i16;
            i12 = i9;
            i13 = iD;
        } else {
            f = 1.0f;
            i12 = i9;
            i13 = -1;
            i14 = -1;
            i15 = -1;
        }
        return new eub(i3, etzVarJ, i11, iK, iK2, i10, i12, i8, i7, f, i31, i13, i14, i15);
    }

    public static yif l(acrd acrdVar) {
        acrdVar.m();
        return new yif(acrdVar.j(6), acrdVar.j(6), acrdVar.j(3) - 1, (char[]) null);
    }

    public static xqp m(byte[] bArr, int i) {
        acrd acrdVar = new acrd(bArr, 4, i);
        int iK = acrdVar.k();
        acrdVar.k();
        acrdVar.m();
        acrdVar.p();
        return new xqp(iK);
    }

    private static void n(acrd acrdVar) {
        int iK = acrdVar.k() + 1;
        acrdVar.n(8);
        for (int i = 0; i < iK; i++) {
            acrdVar.k();
            acrdVar.k();
            acrdVar.m();
        }
        acrdVar.n(20);
    }
}
