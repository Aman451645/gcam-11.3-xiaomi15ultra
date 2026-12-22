package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cgr {
    public static final cgr a = new cgr(0, 0, new Object[0], null);
    public Object[] b;
    private int c;
    private int d;
    private final cbl e;

    public cgr(int i, int i2, Object[] objArr, cbl cblVar) {
        this.c = i;
        this.d = i2;
        this.e = cblVar;
        this.b = objArr;
    }

    private final int n() {
        if (this.d == 0) {
            return this.b.length >> 1;
        }
        int iBitCount = Integer.bitCount(this.c);
        int length = this.b.length;
        for (int i = iBitCount << 1; i < length; i++) {
            iBitCount += i(i).n();
        }
        return iBitCount;
    }

    private final cgr o(int i, cgj cgjVar) {
        cgjVar.g(cgjVar.b() - 1);
        cgjVar.b = s(i);
        Object[] objArr = this.b;
        if (objArr.length == 2) {
            return null;
        }
        if (this.e != cgjVar.e) {
            return new cgr(0, 0, cdt.i(objArr, i), cgjVar.e);
        }
        this.b = cdt.i(objArr, i);
        return this;
    }

    private final cgr p(int i, int i2, cgj cgjVar) {
        cgjVar.g(cgjVar.b() - 1);
        cgjVar.b = s(i);
        Object[] objArr = this.b;
        if (objArr.length == 2) {
            return null;
        }
        if (this.e != cgjVar.e) {
            return new cgr(this.c ^ i2, this.d, cdt.i(objArr, i), cgjVar.e);
        }
        this.b = cdt.i(objArr, i);
        this.c ^= i2;
        return this;
    }

    private final cgr q(int i, int i2, cgr cgrVar) {
        Object[] objArr = cgrVar.b;
        if (objArr.length != 2 || cgrVar.d != 0) {
            Object[] objArr2 = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf.getClass();
            objArrCopyOf[i] = cgrVar;
            return new cgr(this.c, this.d, objArrCopyOf, null);
        }
        if (this.b.length == 1) {
            cgrVar.c = this.d;
            return cgrVar;
        }
        int iB = b(i2);
        Object[] objArr3 = this.b;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        int length = objArr3.length;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, length + 1);
        objArrCopyOf2.getClass();
        int i3 = i + 1;
        System.arraycopy(objArrCopyOf2, i3, objArrCopyOf2, i + 2, length - i3);
        System.arraycopy(objArrCopyOf2, iB, objArrCopyOf2, iB + 2, i - iB);
        objArrCopyOf2[iB] = obj;
        objArrCopyOf2[iB + 1] = obj2;
        return new cgr(this.c ^ i2, this.d ^ i2, objArrCopyOf2, null);
    }

    private final Object r(int i) {
        return this.b[i];
    }

    private final Object s(int i) {
        return this.b[i + 1];
    }

    private final boolean t(Object obj) {
        adzl adzlVarM = adyd.m(adyd.n(0, this.b.length), 2);
        int i = adzlVarM.a;
        int i2 = adzlVarM.b;
        int i3 = adzlVarM.c;
        if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
            return false;
        }
        while (!adyi.f(obj, this.b[i])) {
            if (i == i2) {
                return false;
            }
            i += i3;
        }
        return true;
    }

    private final boolean u(cgr cgrVar) {
        if (this == cgrVar) {
            return true;
        }
        if (this.d == cgrVar.d && this.c == cgrVar.c) {
            int length = this.b.length;
            for (int i = 0; i < length; i++) {
                if (this.b[i] == cgrVar.b[i]) {
                }
            }
            return true;
        }
        return false;
    }

    private final boolean v(int i) {
        return (this.d & i) != 0;
    }

    private final cgr w(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, cbl cblVar) {
        cgr cgrVar;
        if (i3 > 30) {
            return new cgr(0, 0, new Object[]{obj, obj2, obj3, obj4}, cblVar);
        }
        int i4 = (i >> i3) & 31;
        int i5 = (i2 >> i3) & 31;
        if (i4 != i5) {
            Object[] objArr = new Object[4];
            if (i4 < i5) {
                objArr[0] = obj;
                objArr[1] = obj2;
                objArr[2] = obj3;
                objArr[3] = obj4;
            } else {
                objArr[0] = obj3;
                objArr[1] = obj4;
                objArr[2] = obj;
                objArr[3] = obj2;
            }
            cgrVar = new cgr((1 << i4) | (1 << i5), 0, objArr, cblVar);
        } else {
            cgrVar = new cgr(0, 1 << i4, new Object[]{w(i, obj, obj2, i2, obj3, obj4, i3 + 5, cblVar)}, cblVar);
        }
        return cgrVar;
    }

    private final cgr x(cgr cgrVar, cgr cgrVar2, int i, int i2, cbl cblVar) {
        if (cgrVar2 != null) {
            return (this.e == cblVar || cgrVar != cgrVar2) ? y(i, cgrVar2, cblVar) : this;
        }
        Object[] objArr = this.b;
        if (objArr.length == 1) {
            return null;
        }
        if (this.e != cblVar) {
            return new cgr(this.c, this.d ^ i2, cdt.j(objArr, i), cblVar);
        }
        this.b = cdt.j(objArr, i);
        this.d ^= i2;
        return this;
    }

    private final cgr y(int i, cgr cgrVar, cbl cblVar) {
        Object[] objArr = this.b;
        int length = objArr.length;
        if (length == 1) {
            if (cgrVar.b.length == 2 && cgrVar.d == 0) {
                cgrVar.c = this.d;
                return cgrVar;
            }
            length = 1;
        }
        if (this.e == cblVar) {
            objArr[i] = cgrVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, length);
        objArrCopyOf.getClass();
        objArrCopyOf[i] = cgrVar;
        return new cgr(this.c, this.d, objArrCopyOf, cblVar);
    }

    private final Object[] z(int i, int i2, int i3, Object obj, Object obj2, int i4, cbl cblVar) {
        Object objR = r(i);
        cgr cgrVarW = w(objR != null ? objR.hashCode() : 0, objR, s(i), i3, obj, obj2, i4 + 5, cblVar);
        int iC = c(i2);
        int i5 = iC + 1;
        Object[] objArr = this.b;
        int length = objArr.length;
        Object[] objArr2 = new Object[length - 1];
        aarh.cd(objArr, objArr2, 0, i, 6);
        int i6 = i + 2;
        objArr.getClass();
        System.arraycopy(objArr, i6, objArr2, i, i5 - i6);
        objArr2[iC - 1] = cgrVarW;
        objArr.getClass();
        System.arraycopy(objArr, i5, objArr2, iC, length - i5);
        return objArr2;
    }

    public final int a() {
        return Integer.bitCount(this.c);
    }

    public final int b(int i) {
        return Integer.bitCount(this.c & (i - 1)) << 1;
    }

    public final int c(int i) {
        return (this.b.length - 1) - Integer.bitCount(this.d & (i - 1));
    }

    public final cgq d(int i, Object obj, Object obj2, int i2) {
        cgq cgqVarD;
        int i3 = 1 << ((i >> i2) & 31);
        if (m(i3)) {
            int iB = b(i3);
            if (!adyi.f(obj, r(iB))) {
                return new cgq(new cgr(this.c ^ i3, this.d | i3, z(iB, i3, i, obj, obj2, i2, null), null), 1);
            }
            if (s(iB) == obj2) {
                return null;
            }
            Object[] objArr = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf.getClass();
            objArrCopyOf[iB + 1] = obj2;
            return new cgq(new cgr(this.c, this.d, objArrCopyOf, null), 0);
        }
        if (!v(i3)) {
            return new cgq(new cgr(this.c | i3, this.d, cdt.h(this.b, b(i3), obj, obj2), null), 1);
        }
        int iC = c(i3);
        cgr cgrVarI = i(iC);
        if (i2 == 30) {
            adzl adzlVarM = adyd.m(new adzn(0, cgrVarI.b.length - 1), 2);
            int i4 = adzlVarM.a;
            int i5 = adzlVarM.b;
            int i6 = adzlVarM.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (!adyi.f(obj, cgrVarI.r(i4))) {
                        if (i4 == i5) {
                            cgqVarD = new cgq(new cgr(0, 0, cdt.h(cgrVarI.b, 0, obj, obj2), null), 1);
                            break;
                        }
                        i4 += i6;
                    } else {
                        if (obj2 != cgrVarI.s(i4)) {
                            Object[] objArr2 = cgrVarI.b;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                            objArrCopyOf2.getClass();
                            objArrCopyOf2[i4 + 1] = obj2;
                            cgqVarD = new cgq(new cgr(0, 0, objArrCopyOf2, null), 0);
                            break;
                        }
                        cgqVarD = null;
                        break;
                    }
                }
            } else {
                cgqVarD = new cgq(new cgr(0, 0, cdt.h(cgrVarI.b, 0, obj, obj2), null), 1);
                break;
            }
            if (cgqVarD == null) {
                return null;
            }
        } else {
            cgqVarD = cgrVarI.d(i, obj, obj2, i2 + 5);
            if (cgqVarD == null) {
                return null;
            }
        }
        cgq cgqVar = cgqVarD;
        cgqVar.a = q(iC, i3, cgqVar.a);
        return cgqVar;
    }

    public final cgr e(int i, Object obj, Object obj2, int i2, cgj cgjVar) {
        cgr cgrVar;
        cgr cgrVar2;
        cgr cgrVarE;
        int i3 = 1 << ((i >> i2) & 31);
        if (m(i3)) {
            int iB = b(i3);
            if (!adyi.f(obj, r(iB))) {
                cgjVar.g(cgjVar.b() + 1);
                cbl cblVar = cgjVar.e;
                cgrVar = this;
                if (this.e != cblVar) {
                    return new cgr(cgrVar.c ^ i3, cgrVar.d | i3, cgrVar.z(iB, i3, i, obj, obj2, i2, cblVar), cblVar);
                }
                cgrVar.b = cgrVar.z(iB, i3, i, obj, obj2, i2, cblVar);
                cgrVar.c ^= i3;
                cgrVar.d |= i3;
                return cgrVar;
            }
            cgjVar.b = s(iB);
            if (s(iB) == obj2) {
                return this;
            }
            int i4 = iB + 1;
            if (this.e == cgjVar.e) {
                this.b[i4] = obj2;
                return this;
            }
            cgjVar.c++;
            Object[] objArr = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf.getClass();
            objArrCopyOf[i4] = obj2;
            cgrVar2 = new cgr(this.c, this.d, objArrCopyOf, cgjVar.e);
            return cgrVar2;
        }
        cgrVar = this;
        if (cgrVar.v(i3)) {
            int iC = cgrVar.c(i3);
            cgr cgrVarI = cgrVar.i(iC);
            if (i2 == 30) {
                adzl adzlVarM = adyd.m(new adzn(0, cgrVarI.b.length - 1), 2);
                int i5 = adzlVarM.a;
                int i6 = adzlVarM.b;
                int i7 = adzlVarM.c;
                if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
                    while (true) {
                        if (!adyi.f(obj, cgrVarI.r(i5))) {
                            if (i5 == i6) {
                                cgjVar.g(cgjVar.b() + 1);
                                cgrVarE = new cgr(0, 0, cdt.h(cgrVarI.b, 0, obj, obj2), cgjVar.e);
                                break;
                            }
                            i5 += i7;
                        } else {
                            int i8 = i5 + 1;
                            cgjVar.b = cgrVarI.s(i5);
                            if (cgrVarI.e != cgjVar.e) {
                                cgjVar.c++;
                                Object[] objArr2 = cgrVarI.b;
                                Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                                objArrCopyOf2.getClass();
                                objArrCopyOf2[i8] = obj2;
                                cgrVarE = new cgr(0, 0, objArrCopyOf2, cgjVar.e);
                                break;
                            }
                            cgrVarI.b[i8] = obj2;
                            cgrVarE = cgrVarI;
                            break;
                        }
                    }
                } else {
                    cgjVar.g(cgjVar.b() + 1);
                    cgrVarE = new cgr(0, 0, cdt.h(cgrVarI.b, 0, obj, obj2), cgjVar.e);
                    break;
                }
            } else {
                cgrVarE = cgrVarI.e(i, obj, obj2, i2 + 5, cgjVar);
            }
            if (cgrVarI != cgrVarE) {
                return cgrVar.y(iC, cgrVarE, cgjVar.e);
            }
        } else {
            cgjVar.g(cgjVar.b() + 1);
            cbl cblVar2 = cgjVar.e;
            int iB2 = cgrVar.b(i3);
            cbl cblVar3 = cgrVar.e;
            Object[] objArr3 = cgrVar.b;
            if (cblVar3 != cblVar2) {
                cgrVar2 = new cgr(cgrVar.c | i3, cgrVar.d, cdt.h(objArr3, iB2, obj, obj2), cblVar2);
                return cgrVar2;
            }
            cgrVar.b = cdt.h(objArr3, iB2, obj, obj2);
            cgrVar.c |= i3;
        }
        return cgrVar;
    }

    public final cgr f(cgr cgrVar, int i, cgz cgzVar, cgj cgjVar) {
        cgj cgjVar2;
        int i2;
        cgr cgrVarW;
        cgj cgjVar3 = cgjVar;
        if (this == cgrVar) {
            cgzVar.a += n();
            return this;
        }
        int i3 = 0;
        if (i > 30) {
            cbl cblVar = cgjVar3.e;
            Object[] objArr = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + cgrVar.b.length);
            objArrCopyOf.getClass();
            int length = this.b.length;
            adzl adzlVarM = adyd.m(new adzn(0, cgrVar.b.length - 1), 2);
            int i4 = adzlVarM.a;
            int i5 = adzlVarM.b;
            int i6 = adzlVarM.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (t(cgrVar.b[i4])) {
                        cgzVar.a++;
                    } else {
                        Object[] objArr2 = cgrVar.b;
                        objArrCopyOf[length] = objArr2[i4];
                        objArrCopyOf[length + 1] = objArr2[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length == this.b.length) {
                return this;
            }
            if (length != cgrVar.b.length) {
                if (length == objArrCopyOf.length) {
                    return new cgr(0, 0, objArrCopyOf, cblVar);
                }
                Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, length);
                objArrCopyOf2.getClass();
                return new cgr(0, 0, objArrCopyOf2, cblVar);
            }
        } else {
            int i7 = this.d | cgrVar.d;
            int i8 = this.c;
            int i9 = cgrVar.c;
            int i10 = i8 & i9;
            int i11 = (i8 ^ i9) & (~i7);
            while (i10 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i10);
                if (adyi.f(r(b(iLowestOneBit)), cgrVar.r(cgrVar.b(iLowestOneBit)))) {
                    i11 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i10 ^= iLowestOneBit;
            }
            if ((i7 & i11) != 0) {
                cbl.b("Check failed.");
            }
            cgr cgrVar2 = (adyi.f(this.e, cgjVar3.e) && this.c == i11 && this.d == i7) ? this : new cgr(i11, i7, new Object[(Integer.bitCount(i11) << 1) + Integer.bitCount(i7)], null);
            int i12 = i7;
            int i13 = 0;
            while (i12 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i12);
                Object[] objArr3 = cgrVar2.b;
                int length2 = (objArr3.length - 1) - i13;
                if (v(iLowestOneBit2)) {
                    cgrVarW = i(c(iLowestOneBit2));
                    if (cgrVar.v(iLowestOneBit2)) {
                        cgrVarW = cgrVarW.f(cgrVar.i(cgrVar.c(iLowestOneBit2)), i + 5, cgzVar, cgjVar3);
                        cgjVar2 = cgjVar3;
                        i2 = iLowestOneBit2;
                    } else {
                        if (cgrVar.m(iLowestOneBit2)) {
                            int i14 = i + 5;
                            int iB = cgrVar.b(iLowestOneBit2);
                            Object objR = cgrVar.r(iB);
                            Object objS = cgrVar.s(iB);
                            int iB2 = cgjVar3.b();
                            cgrVarW = cgrVarW.e(objR != null ? objR.hashCode() : i3, objR, objS, i14, cgjVar3);
                            if (cgjVar.b() == iB2) {
                                cgzVar.a++;
                            }
                        }
                        cgjVar2 = cgjVar;
                        i2 = iLowestOneBit2;
                    }
                } else if (cgrVar.v(iLowestOneBit2)) {
                    cgrVarW = cgrVar.i(cgrVar.c(iLowestOneBit2));
                    if (m(iLowestOneBit2)) {
                        int i15 = i + 5;
                        int iB3 = b(iLowestOneBit2);
                        Object objR2 = r(iB3);
                        if (cgrVarW.l(objR2 != null ? objR2.hashCode() : 0, objR2, i15)) {
                            cgzVar.a++;
                        } else {
                            cgjVar3 = cgjVar;
                            cgrVarW = cgrVarW.e(objR2 != null ? objR2.hashCode() : 0, objR2, s(iB3), i15, cgjVar3);
                            cgjVar2 = cgjVar3;
                            i2 = iLowestOneBit2;
                        }
                    }
                    cgjVar2 = cgjVar;
                    i2 = iLowestOneBit2;
                } else {
                    cgjVar2 = cgjVar;
                    int i16 = i + 5;
                    int iB4 = b(iLowestOneBit2);
                    Object objR3 = r(iB4);
                    Object objS2 = s(iB4);
                    int iB5 = cgrVar.b(iLowestOneBit2);
                    Object objR4 = cgrVar.r(iB5);
                    i2 = iLowestOneBit2;
                    cgrVarW = w(objR3 != null ? objR3.hashCode() : 0, objR3, objS2, objR4 != null ? objR4.hashCode() : 0, objR4, cgrVar.s(iB5), i16, cgjVar2.e);
                }
                objArr3[length2] = cgrVarW;
                i12 ^= i2;
                i13++;
                cgjVar3 = cgjVar2;
                i3 = 0;
            }
            int i17 = 0;
            while (i11 != 0) {
                int i18 = i17 << 1;
                int i19 = i18 + 1;
                int iLowestOneBit3 = Integer.lowestOneBit(i11);
                if (cgrVar.m(iLowestOneBit3)) {
                    int iB6 = cgrVar.b(iLowestOneBit3);
                    cgrVar2.b[i18] = cgrVar.r(iB6);
                    cgrVar2.b[i19] = cgrVar.s(iB6);
                    if (m(iLowestOneBit3)) {
                        cgzVar.a++;
                    }
                } else {
                    int iB7 = b(iLowestOneBit3);
                    cgrVar2.b[i18] = r(iB7);
                    cgrVar2.b[i19] = s(iB7);
                }
                i11 ^= iLowestOneBit3;
                i17++;
            }
            if (u(cgrVar2)) {
                return this;
            }
            if (!cgrVar.u(cgrVar2)) {
                return cgrVar2;
            }
        }
        return cgrVar;
    }

    public final cgr g(int i, Object obj, int i2, cgj cgjVar) {
        cgr cgrVarG;
        cgr cgrVar;
        int i3 = 1 << ((i >> i2) & 31);
        if (m(i3)) {
            int iB = b(i3);
            return adyi.f(obj, r(iB)) ? p(iB, i3, cgjVar) : this;
        }
        if (!v(i3)) {
            return this;
        }
        int iC = c(i3);
        cgr cgrVarI = i(iC);
        if (i2 == 30) {
            adzl adzlVarM = adyd.m(adyd.n(0, cgrVarI.b.length), 2);
            int i4 = adzlVarM.a;
            int i5 = adzlVarM.b;
            int i6 = adzlVarM.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (adyi.f(obj, cgrVarI.r(i4))) {
                        cgrVarG = cgrVarI.o(i4, cgjVar);
                    } else if (i4 != i5) {
                        i4 += i6;
                    }
                }
            }
            cgrVar = cgrVarI;
            return x(cgrVarI, cgrVar, iC, i3, cgjVar.e);
        }
        cgrVarG = cgrVarI.g(i, obj, i2 + 5, cgjVar);
        cgrVar = cgrVarG;
        return x(cgrVarI, cgrVar, iC, i3, cgjVar.e);
    }

    public final cgr h(int i, Object obj, Object obj2, int i2, cgj cgjVar) {
        cgj cgjVar2;
        cgr cgrVarH;
        int i3 = 1 << ((i >> i2) & 31);
        if (m(i3)) {
            int iB = b(i3);
            return (adyi.f(obj, r(iB)) && adyi.f(obj2, s(iB))) ? p(iB, i3, cgjVar) : this;
        }
        if (!v(i3)) {
            return this;
        }
        int iC = c(i3);
        cgr cgrVarI = i(iC);
        if (i2 == 30) {
            adzl adzlVarM = adyd.m(adyd.n(0, cgrVarI.b.length), 2);
            int i4 = adzlVarM.a;
            int i5 = adzlVarM.b;
            int i6 = adzlVarM.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (!adyi.f(obj, cgrVarI.r(i4)) || !adyi.f(obj2, cgrVarI.s(i4))) {
                        if (i4 == i5) {
                            cgjVar2 = cgjVar;
                            cgrVarH = cgrVarI;
                            break;
                        }
                        i4 += i6;
                    } else {
                        cgrVarH = cgrVarI.o(i4, cgjVar);
                        cgjVar2 = cgjVar;
                        break;
                    }
                }
            } else {
                cgjVar2 = cgjVar;
                cgrVarH = cgrVarI;
                break;
            }
        } else {
            cgjVar2 = cgjVar;
            cgrVarH = cgrVarI.h(i, obj, obj2, i2 + 5, cgjVar2);
        }
        return x(cgrVarI, cgrVarH, iC, i3, cgjVar2.e);
    }

    public final cgr i(int i) {
        Object obj = this.b[i];
        obj.getClass();
        return (cgr) obj;
    }

    public final cgr j(int i, Object obj, int i2) {
        cgr cgrVarJ;
        cgr cgrVar;
        int i3 = 1 << ((i >> i2) & 31);
        if (m(i3)) {
            int iB = b(i3);
            if (!adyi.f(obj, r(iB))) {
                return this;
            }
            Object[] objArr = this.b;
            if (objArr.length != 2) {
                cgrVar = new cgr(this.c ^ i3, this.d, cdt.i(objArr, iB), null);
                return cgrVar;
            }
            return null;
        }
        if (!v(i3)) {
            return this;
        }
        int iC = c(i3);
        cgr cgrVarI = i(iC);
        if (i2 == 30) {
            adzl adzlVarM = adyd.m(adyd.n(0, cgrVarI.b.length), 2);
            int i4 = adzlVarM.a;
            int i5 = adzlVarM.b;
            int i6 = adzlVarM.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (!adyi.f(obj, cgrVarI.r(i4))) {
                        if (i4 == i5) {
                            cgrVarJ = cgrVarI;
                            break;
                        }
                        i4 += i6;
                    } else {
                        Object[] objArr2 = cgrVarI.b;
                        if (objArr2.length != 2) {
                            cgrVarJ = new cgr(0, 0, cdt.i(objArr2, i4), null);
                            break;
                        }
                        cgrVarJ = null;
                        break;
                    }
                }
            } else {
                cgrVarJ = cgrVarI;
                break;
            }
        } else {
            cgrVarJ = cgrVarI.j(i, obj, i2 + 5);
        }
        if (cgrVarJ != null) {
            return cgrVarI != cgrVarJ ? q(iC, i3, cgrVarJ) : this;
        }
        Object[] objArr3 = this.b;
        if (objArr3.length != 1) {
            cgrVar = new cgr(this.c, this.d ^ i3, cdt.j(objArr3, iC), null);
            return cgrVar;
        }
        return null;
    }

    public final Object k(int i, Object obj, int i2) {
        int i3 = 1 << ((i >> i2) & 31);
        if (m(i3)) {
            int iB = b(i3);
            if (adyi.f(obj, r(iB))) {
                return s(iB);
            }
            return null;
        }
        if (!v(i3)) {
            return null;
        }
        cgr cgrVarI = i(c(i3));
        if (i2 != 30) {
            return cgrVarI.k(i, obj, i2 + 5);
        }
        adzl adzlVarM = adyd.m(new adzn(0, cgrVarI.b.length - 1), 2);
        int i4 = adzlVarM.a;
        int i5 = adzlVarM.b;
        int i6 = adzlVarM.c;
        if ((i6 <= 0 || i4 > i5) && (i6 >= 0 || i5 > i4)) {
            return null;
        }
        while (!adyi.f(obj, cgrVarI.r(i4))) {
            if (i4 == i5) {
                return null;
            }
            i4 += i6;
        }
        return cgrVarI.s(i4);
    }

    public final boolean l(int i, Object obj, int i2) {
        int i3 = 1 << ((i >> i2) & 31);
        if (m(i3)) {
            return adyi.f(obj, r(b(i3)));
        }
        if (!v(i3)) {
            return false;
        }
        cgr cgrVarI = i(c(i3));
        return i2 == 30 ? cgrVarI.t(obj) : cgrVarI.l(i, obj, i2 + 5);
    }

    public final boolean m(int i) {
        return (this.c & i) != 0;
    }
}
