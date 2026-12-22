package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class baw implements ayy {
    public int[] a;
    public int[] b;
    private final azp c;
    private float d;
    private int e;
    private boolean f;
    private int g;
    private int[] h;
    private int[] i;
    private int[] j;
    private int[] k;
    private int[] l;
    private int[] m;
    private boolean n;
    private int o;
    private final abf p;
    private final abh q;
    private final aba r;
    private final abf s;

    public baw(azp azpVar) {
        this.c = azpVar;
        abf abfVar = abg.a;
        this.p = new abf(6);
        int[] iArr = abi.a;
        this.q = new abh(6);
        int i = abb.a;
        this.r = new aba(6);
        this.s = new abf(6);
        this.e = -1;
        Integer num = 1;
        int iMax = Math.max(1, num.intValue());
        this.g = iMax;
        int[] iArr2 = new int[iMax];
        for (int i2 = 0; i2 < iMax; i2++) {
            iArr2[i2] = Integer.MAX_VALUE;
        }
        this.a = iArr2;
        int i3 = this.g;
        int[] iArr3 = new int[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            iArr3[i4] = Integer.MIN_VALUE;
        }
        this.b = iArr3;
        int i5 = this.g;
        this.h = new int[i5];
        this.i = new int[i5];
        this.j = new int[i5];
        this.k = new int[i5];
        this.l = new int[i5];
        this.m = new int[i5];
    }

    private final int f() {
        return this.a.length;
    }

    private final int g(ayz ayzVar, int i, boolean z, int i2) {
        List list;
        List list2;
        abf abfVar = this.s;
        if (abfVar.b(i2)) {
            Object objA = abfVar.a(i2);
            objA.getClass();
            return ((aza) objA).b;
        }
        abf abfVar2 = this.p;
        int i3 = 0;
        if (!abfVar2.b(i2)) {
            abfVar2.g(i2, ayzVar.s(i2, new btv(this, ayzVar, i, i2, 1)));
            if (z && (list = (List) abfVar2.a(i2)) != null) {
                int size = list.size();
                while (i3 < size) {
                    ((bao) list.get(i3)).b();
                    i3++;
                }
            }
        } else if (z && (list2 = (List) abfVar2.a(i2)) != null) {
            int size2 = list2.size();
            while (i3 < size2) {
                ((bao) list2.get(i3)).b();
                i3++;
            }
        }
        return -1;
    }

    private final aza h(int i, int i2, Object obj) {
        aza azaVar = (aza) this.s.a(i);
        if (azaVar == null) {
            return new aza(obj, i2);
        }
        azaVar.b = i2;
        azaVar.a = obj;
        return azaVar;
    }

    private final void i() {
        Integer num = 1;
        if (this.g != Math.max(1, num.intValue())) {
            c();
            this.n = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0054 A[LOOP:0: B:5:0x001d->B:18:0x0054, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x009d A[LOOP:2: B:23:0x006c->B:36:0x009d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00dc A[LOOP:4: B:40:0x00ac->B:53:0x00dc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x0060 A[EDGE_INSN: B:80:0x0060->B:20:0x0060 BREAK  A[LOOP:0: B:5:0x001d->B:18:0x0054], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00a0 A[EDGE_INSN: B:87:0x00a0->B:37:0x00a0 BREAK  A[LOOP:2: B:23:0x006c->B:36:0x009d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00df A[EDGE_INSN: B:94:0x00df->B:54:0x00df BREAK  A[LOOP:4: B:40:0x00ac->B:53:0x00dc], SYNTHETIC] */
    private final void j(int i, int i2) {
        long j;
        char c;
        long j2;
        int i3;
        int i4;
        int i5;
        abh abhVar = this.q;
        abhVar.b();
        abf abfVar = this.p;
        int[] iArr = abfVar.b;
        long[] jArr = abfVar.a;
        int length = jArr.length - 2;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            j = 255;
            while (true) {
                long j3 = jArr[i7];
                c = 7;
                j2 = -9187201950435737472L;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i7 != length) {
                        break;
                        break;
                    }
                    i7++;
                } else {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i9 = 0; i9 < i8; i9++) {
                        if ((j3 & 255) < 128 && i <= (i5 = iArr[(i7 << 3) + i9]) && i5 <= i2) {
                            abhVar.d(i5);
                        }
                        j3 >>= 8;
                    }
                    if (i8 != 8) {
                        break;
                    } else if (i7 != length) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
        }
        aba abaVar = this.r;
        int[] iArr2 = abaVar.b;
        long[] jArr2 = abaVar.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i10 = 0;
            while (true) {
                long j4 = jArr2[i10];
                if ((((~j4) << c) & j4 & j2) == j2) {
                    if (i10 != length2) {
                        break;
                        break;
                    }
                    i10++;
                } else {
                    int i11 = 8 - ((~(i10 - length2)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((j4 & j) < 128 && i <= (i4 = iArr2[(i10 << 3) + i12]) && i4 <= i2) {
                            abhVar.d(i4);
                        }
                        j4 >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    } else if (i10 != length2) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
        }
        abf abfVar2 = this.s;
        int[] iArr3 = abfVar2.b;
        long[] jArr3 = abfVar2.a;
        int length3 = jArr3.length - 2;
        if (length3 >= 0) {
            int i13 = 0;
            while (true) {
                long j5 = jArr3[i13];
                if ((((~j5) << c) & j5 & j2) == j2) {
                    if (i13 != length3) {
                        break;
                        break;
                    }
                    i13++;
                } else {
                    int i14 = 8 - ((~(i13 - length3)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j5 & j) < 128 && i <= (i3 = iArr3[(i13 << 3) + i15]) && i3 <= i2) {
                            abhVar.d(i3);
                        }
                        j5 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    } else if (i13 != length3) {
                        break;
                    } else {
                        i13++;
                    }
                }
            }
        }
        int[] iArr4 = abhVar.b;
        long[] jArr4 = abhVar.a;
        int length4 = jArr4.length - 2;
        if (length4 < 0) {
            return;
        }
        int i16 = 0;
        while (true) {
            long j6 = jArr4[i16];
            if ((((~j6) << c) & j6 & j2) != j2) {
                int i17 = 8 - ((~(i16 - length4)) >>> 31);
                int i18 = 0;
                while (i18 < i17) {
                    if ((j6 & j) < 128) {
                        int i19 = iArr4[(i16 << 3) + i18];
                        List list = (List) abfVar.d(i19);
                        if (list != null) {
                            int size = list.size();
                            for (int i20 = 0; i20 < size; i20++) {
                                ((bao) list.get(i20)).a();
                            }
                        }
                        int iA = abaVar.a(i19);
                        if (iA >= 0) {
                            abaVar.e--;
                            long[] jArr5 = abaVar.a;
                            int i21 = abaVar.d;
                            int i22 = iA >> 3;
                            int i23 = (iA & 7) << 3;
                            long j7 = (jArr5[i22] & (~(j << i23))) | (254 << i23);
                            jArr5[i22] = j7;
                            jArr5[(((iA - 7) & i21) + (i21 & 7)) >> 3] = j7;
                        }
                        abfVar2.d(i19);
                    } else {
                        i6 = i6;
                        j6 = j6;
                    }
                    j6 >>= i6;
                    i18++;
                    i6 = i6;
                }
                if (i17 != i6) {
                    return;
                }
            }
            if (i16 == length4) {
                return;
            } else {
                i16++;
            }
        }
    }

    private final void k(int i, int i2, int i3) {
        f();
        this.b[i] = i2;
        int[] iArr = this.i;
        iArr[i] = iArr[i] - i3;
    }

    private final void l(int i, int i2, int i3) {
        f();
        this.a[i] = i2;
        int[] iArr = this.h;
        iArr[i] = iArr[i] - i3;
    }

    @Override // defpackage.ayy
    public final void a(ayz ayzVar, float f) {
        i();
        if (ayzVar.o()) {
            ayzVar.d();
            azp azpVar = this.c;
            if (ayzVar.i() != null) {
                azpVar.c();
            }
            this.o = ayzVar.e();
            int iE = ayzVar.e();
            if (f <= 0.0f) {
                ayzVar.k(this.j);
                ayzVar.n(this.l);
                int iF = f();
                for (int i = 0; i < iF; i++) {
                    this.h[i] = -this.l[i];
                    this.a[i] = this.j[i];
                }
                while (true) {
                    int iD = axy.d(this.h);
                    if (iD == -1) {
                        break;
                    }
                    int[] iArr = this.h;
                    if (iArr[iD] <= 0) {
                        break;
                    }
                    int iR = ayzVar.r(this.a[iD]);
                    if (iR == -1) {
                        iArr[iD] = 0;
                    } else {
                        abf abfVar = this.s;
                        if (abfVar.b(iR)) {
                            Object objA = abfVar.a(iR);
                            objA.getClass();
                            l(iD, iR, ((aza) objA).b);
                        } else {
                            this.h[iD] = 0;
                        }
                    }
                }
                j(0, aarh.bF(this.a) - 1);
            } else {
                int i2 = iE - 1;
                ayzVar.l(this.k);
                ayzVar.m(this.m);
                int iF2 = f();
                for (int i3 = 0; i3 < iF2; i3++) {
                    this.i[i3] = -this.m[i3];
                    this.b[i3] = this.k[i3];
                }
                while (true) {
                    int iD2 = axy.d(this.i);
                    if (iD2 == -1) {
                        break;
                    }
                    int[] iArr2 = this.i;
                    if (iArr2[iD2] <= 0) {
                        break;
                    }
                    int i4 = this.b[iD2];
                    int iQ = ayzVar.q(i4);
                    if (iQ == -1 || i4 >= i2) {
                        iArr2[iD2] = 0;
                    } else {
                        abf abfVar2 = this.s;
                        if (abfVar2.b(iQ)) {
                            Object objA2 = abfVar2.a(iQ);
                            objA2.getClass();
                            k(iD2, iQ, ((aza) objA2).b);
                        } else {
                            this.i[iD2] = 0;
                        }
                    }
                }
                j(aarh.bE(this.b) + 1, i2);
            }
        }
        if (ayzVar.o()) {
            int iD3 = ayzVar.d();
            azp azpVar2 = this.c;
            dpy dpyVarI = ayzVar.i();
            int iA = dpyVarI != null ? azpVar2.a(dpyVarI, iD3) : 0;
            float fSignum = Math.signum(f);
            float fSignum2 = Math.signum(this.d);
            if (f <= 0.0f) {
                ayzVar.l(this.k);
                ayzVar.m(this.m);
                int iF3 = f();
                for (int i5 = 0; i5 < iF3; i5++) {
                    int i6 = iA - this.m[i5];
                    if (fSignum != fSignum2 || this.n) {
                        this.b[i5] = this.k[i5];
                        this.i[i5] = i6;
                    } else {
                        int[] iArr3 = this.i;
                        int iR2 = iArr3[i5] + adza.r(Math.abs(f));
                        if (iR2 <= i6) {
                            i6 = iR2;
                        }
                        iArr3[i5] = i6;
                    }
                }
                while (true) {
                    int iD4 = axy.d(this.i);
                    if (iD4 == -1) {
                        break;
                    }
                    int[] iArr4 = this.i;
                    if (iArr4[iD4] <= 0) {
                        break;
                    }
                    int i7 = this.b[iD4];
                    if (i7 != -1 && i7 < this.o - 1) {
                        int iQ2 = ayzVar.q(i7);
                        int iG = g(ayzVar, iD4, iQ2 == ayzVar.q(this.k[iD4]) && f != 0.0f && Math.abs(f) >= ((float) this.m[iD4]), iQ2);
                        if (iG == -1) {
                            break;
                        } else {
                            k(iD4, iQ2, iG);
                        }
                    } else {
                        iArr4[iD4] = 0;
                    }
                }
            } else {
                ayzVar.k(this.j);
                ayzVar.n(this.l);
                int iF4 = f();
                for (int i8 = 0; i8 < iF4; i8++) {
                    int i9 = iA - this.l[i8];
                    if (fSignum != fSignum2 || this.n) {
                        this.h[i8] = i9;
                        this.a[i8] = this.j[i8];
                    } else {
                        int[] iArr5 = this.h;
                        int iR3 = iArr5[i8] + adza.r(Math.abs(f));
                        if (iR3 <= i9) {
                            i9 = iR3;
                        }
                        iArr5[i8] = i9;
                    }
                }
                while (true) {
                    int iD5 = axy.d(this.h);
                    if (iD5 == -1) {
                        break;
                    }
                    int[] iArr6 = this.h;
                    if (iArr6[iD5] <= 0) {
                        break;
                    }
                    int i10 = this.a[iD5];
                    if (i10 > 0) {
                        int iR4 = ayzVar.r(i10);
                        int iG2 = g(ayzVar, iD5, iR4 == ayzVar.r(this.j[iD5]) && f != 0.0f && Math.abs(f) >= ((float) this.l[iD5]), iR4);
                        if (iG2 == -1) {
                            break;
                        } else {
                            l(iD5, iR4, iG2);
                        }
                    } else {
                        iArr6[iD5] = 0;
                    }
                }
            }
        }
        this.d = f;
    }

    @Override // defpackage.ayy
    public final void b(ayz ayzVar) {
        int[] iArr;
        int[] iArr2;
        i();
        if (!this.f) {
            this.c.b();
            this.f = true;
        }
        int i = this.e;
        if (i != -1 && i != ayzVar.e()) {
            this.n = true;
            if (ayzVar.o()) {
                int iB = ayzVar.b();
                int iF = f();
                for (int i2 = 0; i2 < iF; i2++) {
                    int[] iArr3 = this.a;
                    int i3 = iArr3[i2];
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    iArr3[i2] = i3;
                    if (iB != -1) {
                        int[] iArr4 = this.b;
                        int i4 = iArr4[i2];
                        if (i4 > iB) {
                            i4 = iB;
                        }
                        iArr4[i2] = i4;
                    }
                }
                if (this.d <= 0.0f) {
                    j(ayzVar.c() + 1, this.o - 1);
                } else {
                    j(0, ayzVar.a() - 1);
                }
            }
        }
        this.o = ayzVar.e();
        if (ayzVar.o()) {
            int iH = ayzVar.h();
            for (int i5 = 0; i5 < iH; i5++) {
                int iF2 = ayzVar.f(i5);
                Object objJ = ayzVar.j(i5);
                int iG = ayzVar.g(i5);
                if (iF2 != -1) {
                    abf abfVar = this.s;
                    if (abfVar.b(iF2)) {
                        Object objA = abfVar.a(iF2);
                        objA.getClass();
                        int i6 = ((aza) objA).b;
                        Object objA2 = abfVar.a(iF2);
                        objA2.getClass();
                        Object obj = ((aza) objA2).a;
                        if (i6 != iG || (obj != aza.c && !adyi.f(obj, objJ))) {
                            this.n = true;
                        }
                    }
                    abfVar.g(iF2, h(iF2, iG, objJ));
                    int[] iArr5 = this.a;
                    iArr5[0] = Math.min(iArr5[0], iF2);
                    int[] iArr6 = this.b;
                    iArr6[0] = Math.max(iArr6[0], iF2);
                    List list = (List) this.p.d(iF2);
                    if (list != null) {
                        int size = list.size();
                        for (int i7 = 0; i7 < size; i7++) {
                            ((bao) list.get(i7)).a();
                        }
                    }
                }
            }
            if (this.n) {
                azp azpVar = this.c;
                azpVar.b();
                float f = this.d;
                if (ayzVar.o()) {
                    dpy dpyVarI = ayzVar.i();
                    int iA = dpyVarI != null ? azpVar.a(dpyVarI, ayzVar.d()) : 0;
                    if (f <= 0.0f) {
                        ayzVar.l(this.k);
                        ayzVar.m(this.m);
                        int iF3 = f();
                        int i8 = 0;
                        while (true) {
                            iArr2 = this.b;
                            if (i8 >= iF3) {
                                break;
                            }
                            iArr2[i8] = this.k[i8];
                            this.i[i8] = iA - this.m[i8];
                            i8++;
                        }
                        j(aarh.bE(iArr2) + 1, this.o - 1);
                    } else {
                        ayzVar.k(this.j);
                        ayzVar.n(this.l);
                        int iF4 = f();
                        int i9 = 0;
                        while (true) {
                            iArr = this.a;
                            if (i9 >= iF4) {
                                break;
                            }
                            iArr[i9] = this.j[i9];
                            this.h[i9] = iA - this.l[i9];
                            i9++;
                        }
                        j(0, aarh.bF(iArr) - 1);
                    }
                }
                this.n = false;
            }
        } else {
            c();
        }
        this.e = ayzVar.e();
    }

    @Override // defpackage.ayy
    public final void c() {
        int i;
        Integer num = 1;
        int iMax = Math.max(1, num.intValue());
        this.g = iMax;
        int[] iArr = this.a;
        int length = iArr.length;
        if (length != iMax) {
            int[] iArr2 = new int[iMax];
            for (int i2 = 0; i2 < iMax; i2++) {
                iArr2[i2] = Integer.MAX_VALUE;
            }
            this.a = iArr2;
            int[] iArr3 = new int[iMax];
            for (int i3 = 0; i3 < iMax; i3++) {
                iArr3[i3] = Integer.MIN_VALUE;
            }
            this.b = iArr3;
            this.h = new int[iMax];
            this.i = new int[iMax];
            this.j = new int[iMax];
            this.k = new int[iMax];
            this.l = new int[iMax];
            this.m = new int[iMax];
        } else {
            iArr.getClass();
            Arrays.fill(iArr, 0, length, Integer.MAX_VALUE);
            int[] iArr4 = this.b;
            int length2 = iArr4.length;
            iArr4.getClass();
            Arrays.fill(iArr4, 0, length2, Integer.MIN_VALUE);
            int[] iArr5 = this.h;
            int length3 = iArr5.length;
            iArr5.getClass();
            Arrays.fill(iArr5, 0, length3, 0);
            int[] iArr6 = this.i;
            int length4 = iArr6.length;
            iArr6.getClass();
            Arrays.fill(iArr6, 0, length4, 0);
        }
        this.n = false;
        this.r.b();
        this.s.f();
        abf abfVar = this.p;
        long[] jArr = abfVar.a;
        int length5 = jArr.length - 2;
        if (length5 < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            long j = jArr[i4];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i5 = i4 - length5;
                int i6 = 0;
                while (true) {
                    i = 8 - ((~i5) >>> 31);
                    if (i6 >= i) {
                        break;
                    }
                    if ((255 & j) < 128) {
                        int i7 = (i4 << 3) + i6;
                        int i8 = abfVar.b[i7];
                        List list = (List) abfVar.c[i7];
                        int size = list.size();
                        for (int i9 = 0; i9 < size; i9++) {
                            ((bao) list.get(i9)).a();
                        }
                        abfVar.e(i7);
                    }
                    j >>= 8;
                    i6++;
                }
                if (i != 8) {
                    return;
                }
            }
            if (i4 == length5) {
                return;
            } else {
                i4++;
            }
        }
    }

    @Override // defpackage.ayy
    public final boolean d() {
        i();
        int iF = f();
        for (int i = 0; i < iF; i++) {
            if (this.a[i] == Integer.MAX_VALUE || this.b[i] == Integer.MIN_VALUE) {
                return false;
            }
        }
        return true;
    }

    public final void e(ayz ayzVar, int i, int i2, int i3) {
        int iR;
        int i4;
        aza azaVarH = h(i2, i3, aza.c);
        abf abfVar = this.s;
        abfVar.g(i2, azaVarH);
        if (i2 > this.b[i]) {
            k(i, i2, i3);
        } else if (i2 < this.a[i]) {
            l(i, i2, i3);
        }
        adyq adyqVar = new adyq();
        adyqVar.a = -1;
        if (Math.signum(this.d) <= 0.0f) {
            while (true) {
                int iD = axy.d(this.i);
                adyqVar.a = iD;
                if (iD != -1) {
                    int[] iArr = this.i;
                    if (iArr[iD] > 0) {
                        iR = ayzVar.q(this.b[iD]);
                        if (iR == -1 || iR >= this.o) {
                            iArr[iD] = 0;
                        } else {
                            i4 = iR;
                        }
                    }
                }
                i4 = -1;
            }
        } else {
            while (true) {
                int iD2 = axy.d(this.h);
                adyqVar.a = iD2;
                if (iD2 != -1) {
                    int[] iArr2 = this.h;
                    if (iArr2[iD2] > 0) {
                        int i5 = this.a[iD2];
                        if (i5 <= 0) {
                            iArr2[iD2] = 0;
                        } else {
                            iR = ayzVar.r(i5);
                            if (iR == -1) {
                                iArr2[iD2] = 0;
                            } else {
                                i4 = iR;
                            }
                        }
                    }
                }
                i4 = -1;
            }
        }
        if (i4 >= 0) {
            abf abfVar2 = this.p;
            if (abfVar2.b(i4) || abfVar.b(i4)) {
                return;
            }
            abfVar2.g(i4, ayzVar.s(i4, new bes(this, ayzVar, adyqVar, i4, 1)));
        }
    }
}
