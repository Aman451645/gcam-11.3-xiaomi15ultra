package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cdu {
    public final cdr a;
    public int[] b;
    public Object[] c;
    public ArrayList d;
    public HashMap e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public boolean r;
    public abf s;
    public abf t;
    private final cag u;
    private final cag v;
    private final cag w;
    private abd x;

    public cdu(cdr cdrVar) {
        this.a = cdrVar;
        this.b = cdrVar.a;
        this.c = cdrVar.c;
        this.d = cdrVar.h;
        this.e = cdrVar.i;
        this.s = cdrVar.j;
        int i = cdrVar.b;
        this.f = i;
        this.g = (this.b.length / 5) - i;
        int i2 = cdrVar.d;
        this.j = i2;
        this.k = this.c.length - i2;
        this.l = i;
        this.u = new cag();
        this.v = new cag();
        this.w = new cag();
        this.p = i;
        this.q = -1;
    }

    private final int Z(int[] iArr, int i) {
        return d(iArr, i) + Integer.bitCount(iArr[(i * 5) + 1] >> 29);
    }

    private final int aa(int[] iArr, int i) {
        return ab(iArr[(h(i) * 5) + 2]);
    }

    private final int ab(int i) {
        return i <= -2 ? g() + i + 2 : i;
    }

    private final int ac(int i, int i2) {
        return i >= i2 ? -((g() - i) + 2) : i;
    }

    private final void ad() {
        this.v.d((f() - this.g) - this.p);
    }

    private final void ae() {
        this.p = (f() - this.g) - this.v.b();
    }

    private final void af(Object obj) {
        if (this.m > 0) {
            C(1, this.q);
        }
        Object[] objArr = this.c;
        int i = this.h;
        int i2 = i + 1;
        this.h = i2;
        Object obj2 = objArr[e(i)];
        if (i2 > this.i) {
            bzc.b("Writing to an invalid slot");
        }
        this.c[e(this.h - 1)] = obj;
    }

    public final void A(int i, int i2, int i3) {
        int iAc = ac(i, this.f);
        while (i3 < i2) {
            int[] iArr = this.b;
            iArr[(h(i3) * 5) + 2] = iAc;
            int i4 = iArr[(h(i3) * 5) + 3] + i3;
            A(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    public final void B(int i) {
        if (i > 0) {
            int i2 = this.o;
            E(i2);
            int i3 = this.f;
            int i4 = this.g;
            int[] iArr = this.b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length << 1, i5 + i), 32);
                int i6 = iMax * 5;
                int i7 = iMax - i5;
                int[] iArr2 = new int[i6];
                iArr.getClass();
                System.arraycopy(iArr, 0, iArr2, 0, i3 * 5);
                int i8 = (i4 + i3) * 5;
                iArr.getClass();
                System.arraycopy(iArr, i8, iArr2, (i3 + i7) * 5, (length * 5) - i8);
                this.b = iArr2;
                i4 = i7;
            }
            int i9 = this.p;
            if (i9 >= i3) {
                this.p = i9 + i;
            }
            int i10 = i3 + i;
            this.f = i10;
            this.g = i4 - i;
            int iC = i5 > 0 ? c(i2 + i) : 0;
            int i11 = this.l >= i3 ? this.j : 0;
            int i12 = this.k;
            int length2 = this.c.length;
            if (iC > i11) {
                iC = -(((length2 - i12) - iC) + 1);
            }
            for (int i13 = i3; i13 < i10; i13++) {
                this.b[(i13 * 5) + 4] = iC;
            }
            int i14 = this.l;
            if (i14 >= i3) {
                this.l = i14 + i;
            }
        }
    }

    public final void C(int i, int i2) {
        if (i > 0) {
            F(this.h, i2);
            int i3 = this.j;
            int i4 = this.k;
            if (i4 < i) {
                Object[] objArr = this.c;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length << 1, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.c = objArr2;
                i4 = i7;
            }
            int i9 = this.i;
            if (i9 >= i3) {
                this.i = i9 + i;
            }
            this.j = i3 + i;
            this.k = i4 - i;
        }
    }

    public final void D(int i) {
        int iH = h(i) * 5;
        int[] iArr = this.b;
        int i2 = iH + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) == 0) {
            int i4 = (i3 & (-134217729)) | 134217728;
            iArr[i2] = i4;
            if ((i4 & 67108864) == 0) {
                O(l(i));
            }
        }
    }

    public final void E(int i) {
        cdm cdmVar;
        int i2;
        cdm cdmVar2;
        int i3;
        int i4;
        int i5 = this.g;
        int i6 = this.f;
        if (i6 != i) {
            if (!this.d.isEmpty()) {
                int iF = f() - this.g;
                ArrayList arrayList = this.d;
                if (i6 < i) {
                    for (int iA = cdt.a(arrayList, i6, iF); iA < this.d.size() && (i3 = (cdmVar2 = (cdm) this.d.get(iA)).a) < 0 && (i4 = i3 + iF) < i; iA++) {
                        cdmVar2.a = i4;
                    }
                } else {
                    for (int iA2 = cdt.a(arrayList, i, iF); iA2 < this.d.size() && (i2 = (cdmVar = (cdm) this.d.get(iA2)).a) >= 0; iA2++) {
                        cdmVar.a = -(iF - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                int i10 = i7 + i8;
                if (i < i6) {
                    iArr.getClass();
                    iArr.getClass();
                    System.arraycopy(iArr, i7, iArr, i10, i9 - i7);
                } else {
                    int i11 = i8 + i9;
                    iArr.getClass();
                    iArr.getClass();
                    System.arraycopy(iArr, i11, iArr, i9, i10 - i11);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iF2 = f();
            if (i6 >= iF2) {
                bzc.b("Check failed");
            }
            while (i6 < iF2) {
                int i12 = (i6 * 5) + 2;
                int i13 = this.b[i12];
                int iAc = ac(ab(i13), i);
                if (iAc != i13) {
                    this.b[i12] = iAc;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.f = i;
    }

    public final void F(int i, int i2) {
        int i3 = this.k;
        int i4 = this.j;
        int i5 = this.l;
        if (i4 != i) {
            Object[] objArr = this.c;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, g());
        if (i5 != iMin) {
            int length = this.c.length - i3;
            if (iMin < i5) {
                int iH = h(iMin);
                int iH2 = h(i5);
                int i7 = this.f;
                while (iH < iH2) {
                    int i8 = (iH * 5) + 4;
                    int i9 = this.b[i8];
                    if (i9 < 0) {
                        bzc.b("Unexpected anchor value, expected a positive anchor");
                    }
                    this.b[i8] = -((length - i9) + 1);
                    iH++;
                    if (iH == i7) {
                        iH += this.g;
                    }
                }
            } else {
                int iH3 = h(i5);
                int iH4 = h(iMin);
                while (iH3 < iH4) {
                    int i10 = (iH3 * 5) + 4;
                    int i11 = this.b[i10];
                    if (i11 >= 0) {
                        bzc.b("Unexpected anchor value, expected a negative anchor");
                    }
                    this.b[i10] = i11 + length + 1;
                    iH3++;
                    if (iH3 == this.f) {
                        iH3 += this.g;
                    }
                }
            }
            this.l = iMin;
        }
        this.j = i;
    }

    public final void G() {
        int i;
        abd abdVar = this.x;
        if (abdVar != null) {
            while (abdVar.b != 0) {
                int iA = cdp.a(abdVar);
                int iH = h(iA) * 5;
                int iJ = iA + 1;
                int iJ2 = j(iA) + iA;
                while (true) {
                    if (iJ >= iJ2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.b[(h(iJ) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iJ += j(iJ);
                    }
                }
                int[] iArr = this.b;
                int i2 = iH + 1;
                int i3 = iArr[i2];
                if (((67108864 & i3) != 0 ? 1 : 0) != i) {
                    iArr[i2] = (i3 & (-67108865)) | (i << 26);
                    int iL = l(iA);
                    if (iL >= 0) {
                        cdp.b(abdVar, iL);
                    }
                }
            }
        }
    }

    public final void H(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.k;
            int i5 = i + i2;
            F(i5, i3);
            this.j = i;
            this.k = i4 + i2;
            Object[] objArr = this.c;
            objArr.getClass();
            Arrays.fill(objArr, i, i5, (Object) null);
            int i6 = this.i;
            if (i6 >= i) {
                this.i = i6 - i2;
            }
        }
    }

    public final void I() {
        int i = this.p;
        this.o = i;
        this.h = d(this.b, h(i));
    }

    public final void J() {
        if (this.m != 0) {
            bzc.b("Key must be supplied when inserting");
        }
        Object obj = byz.a;
        L(0, obj, false, obj);
    }

    public final void K(int i, Object obj) {
        L(i, obj, false, byz.a);
    }

    public final void L(int i, Object obj, boolean z, Object obj2) {
        int i2;
        cag cagVar = this.w;
        int i3 = this.q;
        int i4 = this.m;
        cagVar.d(this.n);
        if (i4 > 0) {
            int i5 = this.o;
            int iD = d(this.b, h(i5));
            B(1);
            this.h = iD;
            this.i = iD;
            int iH = h(i5);
            Object obj3 = byz.a;
            int i6 = obj != obj3 ? 1 : 0;
            int i7 = (z || obj2 == obj3) ? 0 : 1;
            int i8 = this.k;
            int i9 = this.j;
            int length = this.c.length;
            if (iD > i9) {
                iD = -(((length - i8) - iD) + 1);
            }
            if (iD >= 0 && this.l < i5) {
                iD = -(((length - i8) - iD) + 1);
            }
            int[] iArr = this.b;
            int i10 = this.q;
            int i11 = iH * 5;
            iArr[i11] = i;
            iArr[i11 + 1] = ((z ? 1 : 0) << 30) | (i6 << 29) | (i7 << 28);
            iArr[i11 + 2] = i10;
            iArr[i11 + 3] = 0;
            iArr[i11 + 4] = iD;
            int i12 = (z ? 1 : 0) + i6 + i7;
            if (i12 > 0) {
                C(i12, i5);
                Object[] objArr = this.c;
                int i13 = this.h;
                if (z) {
                    objArr[i13] = obj2;
                    i13++;
                }
                if (i6 != 0) {
                    objArr[i13] = obj;
                    i13++;
                }
                if (i7 != 0) {
                    objArr[i13] = obj2;
                    i13++;
                }
                this.h = i13;
            }
            this.n = 0;
            i2 = i5 + 1;
            this.q = i5;
            this.o = i2;
            if (i3 >= 0 && Y(i3) != null) {
                throw null;
            }
        } else {
            this.u.d(i3);
            ad();
            int i14 = this.o;
            int iH2 = h(i14);
            int i15 = iH2 * 5;
            if (!adyi.f(obj2, byz.a)) {
                if (z) {
                    P(this.o, obj2);
                } else {
                    N(obj2);
                }
            }
            this.h = n(this.b, iH2);
            this.i = d(this.b, h(this.o + 1));
            int[] iArr2 = this.b;
            this.n = iArr2[i15 + 1] & 67108863;
            this.q = i14;
            this.o = i14 + 1;
            i2 = i14 + iArr2[i15 + 3];
        }
        this.p = i2;
    }

    public final void M(int i, Object obj) {
        L(i, obj, true, byz.a);
    }

    public final void N(Object obj) {
        int iH = h(this.o);
        if ((this.b[(iH * 5) + 1] & 268435456) == 0) {
            bzc.b("Updating the data of a group that was not created with a data slot");
        }
        this.c[e(Z(this.b, iH))] = obj;
    }

    public final void O(int i) {
        if (i >= 0) {
            abd abdVar = this.x;
            if (abdVar == null) {
                abdVar = new abd(16);
                this.x = abdVar;
            }
            cdp.b(abdVar, i);
        }
    }

    public final void P(int i, Object obj) {
        int iH = h(i);
        int[] iArr = this.b;
        if (iH >= iArr.length || (iArr[(iH * 5) + 1] & 1073741824) == 0) {
            bzc.b(a.bU(i, "Updating the node of a group at ", " that was not created with as a node group"));
        }
        this.c[e(d(this.b, iH))] = obj;
    }

    public final boolean Q(cdm cdmVar, cdm cdmVar2) {
        int iA = a(cdmVar);
        int i = this.b[(iA * 5) + 3] + iA;
        int i2 = cdmVar2.a;
        return iA <= i2 && i2 < i;
    }

    public final boolean R(int i, int i2) {
        int iF;
        int iJ;
        if (i2 == this.q) {
            iF = this.p;
        } else {
            cag cagVar = this.u;
            if (i2 > cagVar.a(0)) {
                iJ = j(i2);
            } else {
                int[] iArr = cagVar.a;
                int iMin = Math.min(iArr.length, cagVar.b);
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    iJ = j(i2);
                } else {
                    iF = (f() - this.g) - this.v.a[i3];
                }
            }
            iF = iJ + i2;
        }
        return i > i2 && i < iF;
    }

    public final boolean S(int i) {
        return (this.b[(h(i) * 5) + 1] & 1073741824) != 0;
    }

    public final boolean T() {
        if (this.m != 0) {
            bzc.b("Cannot remove group while inserting");
        }
        int i = this.o;
        int i2 = this.h;
        int iD = d(this.b, h(i));
        int iM = m();
        if (Y(this.q) != null && q(i) != null) {
            throw null;
        }
        abd abdVar = this.x;
        if (abdVar != null) {
            while (true) {
                int i3 = abdVar.b;
                if (i3 != 0) {
                    if (i3 == 0) {
                        a.bb("IntList is empty.");
                    }
                    if (abdVar.a[0] < i) {
                        break;
                    }
                    cdp.a(abdVar);
                } else {
                    break;
                }
            }
        }
        boolean zU = U(i, this.o - i);
        H(iD, this.h - iD, i - 1);
        this.o = i;
        this.h = i2;
        this.n -= iM;
        return zU;
    }

    public final boolean U(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.d;
            E(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.e;
                int i3 = i + i2;
                int iA = cdt.a(this.d, i3, f() - this.g);
                if (iA >= this.d.size()) {
                    iA--;
                }
                int i4 = iA + 1;
                int i5 = 0;
                while (iA >= 0) {
                    cdm cdmVar = (cdm) this.d.get(iA);
                    int iA2 = a(cdmVar);
                    if (iA2 < i) {
                        break;
                    }
                    if (iA2 < i3) {
                        cdmVar.a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iA + 1;
                        }
                        i4 = iA;
                    }
                    iA--;
                }
                z = i4 < i5;
                if (z) {
                    this.d.subList(i4, i5).clear();
                }
            }
            this.f = i;
            this.g += i2;
            int i6 = this.l;
            if (i6 > i) {
                this.l = Math.max(i, i6 - i2);
            }
            int i7 = this.p;
            if (i7 >= this.f) {
                this.p = i7 - i2;
            }
            int i8 = this.q;
            if (i8 >= 0 && (this.b[(h(i8) * 5) + 1] & 67108864) != 0) {
                O(i8);
            }
        }
        return z;
    }

    public final void V() {
        acd acdVar;
        int i = this.m;
        int i2 = this.o;
        int i3 = this.p;
        int i4 = this.q;
        int iH = h(i4) * 5;
        int i5 = i2 - i4;
        int i6 = this.n;
        int i7 = iH + 1;
        int i8 = this.b[i7] & 1073741824;
        int i9 = iH + 3;
        int iD = 0;
        if (i > 0) {
            abf abfVar = this.t;
            if (abfVar != null && (acdVar = (acd) abfVar.a(i4)) != null) {
                Object[] objArr = acdVar.a;
                int i10 = acdVar.b;
                for (int i11 = 0; i11 < i10; i11++) {
                    af(objArr[i11]);
                }
            }
            int[] iArr = this.b;
            iArr[i9] = i5;
            iArr[i7] = (iArr[i7] & (-67108864)) | i6;
            cag cagVar = this.w;
            if (i8 != 0) {
                i6 = 1;
            }
            this.n = cagVar.b() + i6;
            int iAa = aa(this.b, i4);
            this.q = iAa;
            int iG = iAa < 0 ? g() : h(iAa + 1);
            iD = iG >= 0 ? d(this.b, iG) : 0;
            this.h = iD;
            this.i = iD;
            return;
        }
        if (i2 != i3) {
            bzc.b("Expected to be at the end of a group");
        }
        int[] iArr2 = this.b;
        int i12 = iArr2[i9];
        int i13 = iArr2[i7] & 67108863;
        iArr2[i9] = i5;
        iArr2[i7] = (iArr2[i7] & (-67108864)) | i6;
        int iB = this.u.b();
        ae();
        this.q = iB;
        int iAa2 = aa(this.b, i4);
        int iB2 = this.w.b();
        this.n = iB2;
        if (iAa2 == iB) {
            this.n = iB2 + (i8 == 0 ? i6 - i13 : 0);
            return;
        }
        int i14 = i5 - i12;
        int i15 = i8 != 0 ? 0 : i6 - i13;
        if (i14 != 0 || i15 != 0) {
            while (iAa2 != 0 && iAa2 != iB) {
                if (i15 == 0) {
                    if (i14 == 0) {
                        break;
                    } else {
                        i15 = 0;
                    }
                }
                int iH2 = h(iAa2) * 5;
                if (i14 != 0) {
                    int[] iArr3 = this.b;
                    int i16 = iH2 + 3;
                    iArr3[i16] = iArr3[i16] + i14;
                }
                int i17 = iH2 + 1;
                if (i15 != 0) {
                    int[] iArr4 = this.b;
                    int i18 = iArr4[i17];
                    iArr4[i17] = (i18 & (-67108864)) | ((i18 & 67108863) + i15);
                }
                int[] iArr5 = this.b;
                if ((iArr5[i17] & 1073741824) != 0) {
                    i15 = 0;
                }
                iAa2 = aa(iArr5, iAa2);
            }
            iD = i15;
        }
        this.n += iD;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final void W(cdr cdrVar, int i) {
        ?? r13;
        if (this.m <= 0) {
            bzc.b("Check failed");
        }
        boolean z = false;
        if (i == 0) {
            if (this.o == 0 && this.a.b == 0) {
                int[] iArr = cdrVar.a;
                int i2 = iArr[3];
                int i3 = cdrVar.b;
                if (i2 == i3) {
                    int[] iArr2 = this.b;
                    Object[] objArr = this.c;
                    ArrayList arrayList = this.d;
                    HashMap map = this.e;
                    abf abfVar = this.s;
                    Object[] objArr2 = cdrVar.c;
                    int i4 = cdrVar.d;
                    HashMap map2 = cdrVar.i;
                    abf abfVar2 = cdrVar.j;
                    this.b = iArr;
                    this.c = objArr2;
                    this.d = cdrVar.h;
                    this.f = i3;
                    this.g = (iArr.length / 5) - i3;
                    this.j = i4;
                    this.k = objArr2.length - i4;
                    this.l = i3;
                    this.e = map2;
                    this.s = abfVar2;
                    cdrVar.i(iArr2, 0, objArr, 0, arrayList, map, abfVar);
                    return;
                }
            }
            r13 = z;
        } else {
            r13 = i;
        }
        cdu cduVarF = cdrVar.f();
        try {
            cdt.g(cduVarF, r13 == true ? 1 : 0, this, true, true, false);
            boolean z2 = true;
        } finally {
            cduVarF.x(z);
        }
    }

    public final void X(Object obj) {
        if (this.m <= 0 || this.h == this.j) {
            af(obj);
            return;
        }
        abf abfVar = this.t;
        if (abfVar == null) {
            abfVar = new abf(6);
        }
        this.t = abfVar;
        int i = this.q;
        Object objA = abfVar.a(i);
        if (objA == null) {
            objA = new acd(16);
            abfVar.g(i, objA);
        }
        ((acd) objA).p(obj);
    }

    public final dem Y(int i) {
        cdm cdmVarQ;
        HashMap map = this.e;
        if (map == null || (cdmVarQ = q(i)) == null) {
            return null;
        }
        return (dem) map.get(cdmVarQ);
    }

    public final int a(cdm cdmVar) {
        int i = cdmVar.a;
        return i < 0 ? i + g() : i;
    }

    public final int b(int i, int i2) {
        int iJ = j(i) + i;
        int i3 = i + 1;
        int i4 = 0;
        while (i3 < iJ && i4 < i2) {
            int iH = h(i3);
            int[] iArr = this.b;
            int i5 = iH * 5;
            i3 += iArr[i5 + 3];
            if (i3 < iJ && (iArr[i5 + 1] & 536870912) == 0) {
                i4++;
            }
        }
        return i3;
    }

    public final int c(int i) {
        return d(this.b, h(i));
    }

    public final int d(int[] iArr, int i) {
        if (i >= f()) {
            return this.c.length - this.k;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.c.length - this.k) + i2 + 1 : i2;
    }

    public final int e(int i) {
        return i + (this.k * (i < this.j ? 0 : 1));
    }

    public final int f() {
        return this.b.length / 5;
    }

    public final int g() {
        return f() - this.g;
    }

    public final int h(int i) {
        return i + (this.g * (i < this.f ? 0 : 1));
    }

    public final int i(int i) {
        return this.b[h(i) * 5];
    }

    public final int j(int i) {
        return this.b[(h(i) * 5) + 3];
    }

    public final int k(int i) {
        return this.b[(h(i) * 5) + 1] & 67108863;
    }

    public final int l(int i) {
        return aa(this.b, i);
    }

    public final int m() {
        int i = this.o;
        int iH = h(i) * 5;
        int[] iArr = this.b;
        int i2 = i + iArr[iH + 3];
        this.o = i2;
        this.h = d(iArr, h(i2));
        int i3 = this.b[iH + 1];
        if ((1073741824 & i3) == 0) {
            return 67108863 & i3;
        }
        return 1;
    }

    public final int n(int[] iArr, int i) {
        if (i >= f()) {
            return this.c.length - this.k;
        }
        int iD = cdt.d(iArr, i);
        return iD < 0 ? (this.c.length - this.k) + iD + 1 : iD;
    }

    public final int o(int i) {
        return n(this.b, h(i));
    }

    public final cdm p(int i) {
        ArrayList arrayList = this.d;
        int iC = cdt.c(arrayList, i, g());
        if (iC >= 0) {
            return (cdm) arrayList.get(iC);
        }
        if (i > this.f) {
            i = -(g() - i);
        }
        cdm cdmVar = new cdm(i);
        arrayList.add(-(iC + 1), cdmVar);
        return cdmVar;
    }

    public final cdm q(int i) {
        if (i < 0 || i >= g()) {
            return null;
        }
        return cdt.e(this.d, i, g());
    }

    public final Object r(int i) {
        int iH = h(i);
        int[] iArr = this.b;
        return (iArr[(iH * 5) + 1] & 268435456) != 0 ? this.c[Z(iArr, iH)] : byz.a;
    }

    public final Object s(int i) {
        int iH = h(i);
        int[] iArr = this.b;
        if ((iArr[(iH * 5) + 1] & 536870912) != 0) {
            return this.c[cdt.b(iArr, iH)];
        }
        return null;
    }

    public final Object t(int i) {
        int iH = h(i);
        int[] iArr = this.b;
        if ((iArr[(iH * 5) + 1] & 1073741824) != 0) {
            return this.c[e(d(iArr, iH))];
        }
        return null;
    }

    public final String toString() {
        int i = this.o;
        int i2 = this.p;
        int iG = g();
        int i3 = this.f;
        return "SlotWriter(current = " + i + " end=" + i2 + " size = " + iG + " gap=" + i3 + '-' + (this.g + i3) + ')';
    }

    public final Object u(int i, int i2, Object obj) {
        int iN = n(this.b, h(i));
        int iD = d(this.b, h(i + 1));
        int i3 = iN + i2;
        if (i3 < iN || i3 >= iD) {
            bzc.b(a.bV(i, i2, "Write to an invalid slot index ", " for group "));
        }
        int iE = e(i3);
        Object[] objArr = this.c;
        Object obj2 = objArr[iE];
        objArr[iE] = obj;
        return obj2;
    }

    public final void v(int i) {
        if (i < 0) {
            bzc.b("Cannot seek backwards");
        }
        if (this.m > 0) {
            cbl.b("Cannot call seek() while inserting");
        }
        if (i != 0) {
            int i2 = this.o + i;
            int i3 = this.q;
            if (i2 < i3 || i2 > this.p) {
                bzc.b("Cannot seek outside the current group (" + i3 + '-' + this.p + ')');
            }
            this.o = i2;
            int iD = d(this.b, h(i2));
            this.h = iD;
            this.i = iD;
        }
    }

    public final void w() {
        int i = this.m;
        this.m = i + 1;
        if (i == 0) {
            ad();
        }
    }

    public final void x(boolean z) {
        this.r = true;
        if (z && this.u.b == 0) {
            E(g());
            F(this.c.length - this.k, this.f);
            int i = this.j;
            int i2 = this.k + i;
            Object[] objArr = this.c;
            objArr.getClass();
            Arrays.fill(objArr, i, i2, (Object) null);
            G();
        }
        cdr cdrVar = this.a;
        int[] iArr = this.b;
        int i3 = this.f;
        Object[] objArr2 = this.c;
        int i4 = this.j;
        ArrayList arrayList = this.d;
        HashMap map = this.e;
        abf abfVar = this.s;
        if (!cdrVar.f) {
            cbl.a("Unexpected writer close()");
        }
        cdrVar.f = false;
        cdrVar.i(iArr, i3, objArr2, i4, arrayList, map, abfVar);
    }

    public final void y() {
        if (this.m <= 0) {
            cbl.b("Unbalanced begin/end insert");
        }
        int i = this.m - 1;
        this.m = i;
        if (i == 0) {
            if (this.w.b != this.u.b) {
                bzc.b("startGroup/endGroup mismatch while inserting");
            }
            ae();
        }
    }

    public final void z(int i) {
        if (this.m > 0) {
            bzc.b("Cannot call ensureStarted() while inserting");
        }
        int i2 = this.q;
        if (i2 != i) {
            if (i < i2 || i >= this.p) {
                bzc.b(a.bV(i2, i, "Started group at ", " must be a subgroup of the group at "));
            }
            int i3 = this.o;
            int i4 = this.h;
            int i5 = this.i;
            this.o = i;
            J();
            this.o = i3;
            this.h = i4;
            this.i = i5;
        }
    }
}
