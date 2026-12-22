package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class cio extends cis {
    private static final int[] l = new int[0];
    public final adxj a;
    public final adxj b;
    public int c;
    public ciz d;
    public int[] e;
    public boolean f;
    public acl g;
    private List m;
    private int n;

    public cio(long j, ciz cizVar, adxj adxjVar, adxj adxjVar2) {
        super(j, cizVar);
        this.a = adxjVar;
        this.b = adxjVar2;
        this.d = ciz.a;
        this.e = l;
        this.n = 1;
    }

    private final void E() {
        if (!this.f || this.k >= 0) {
            return;
        }
        cbl.b("Unsupported operation on a disposed or applied snapshot");
    }

    public cio a(adxj adxjVar, adxj adxjVar2) {
        cip cipVar;
        C();
        E();
        o(v());
        synchronized (cja.b) {
            long j = cja.d;
            cja.d = j + 1;
            cja.c = cja.c.d(j);
            ciz cizVarX = x();
            A(cizVarX.d(j));
            cipVar = new cip(j, cja.d(cizVarX, v() + 1, j), cja.o(adxjVar, i(), true), cja.p(adxjVar2, k()), this);
        }
        if (!this.f && !this.j) {
            long jV = v();
            synchronized (cja.b) {
                long j2 = cja.d;
                cja.d = j2 + 1;
                B(j2);
                cja.c = cja.c.d(v());
            }
            A(cja.d(x(), jV + 1, v()));
        }
        return cipVar;
    }

    @Override // defpackage.cis
    public cis b(adxj adxjVar) {
        ciq ciqVar;
        C();
        E();
        long jV = v();
        o(v());
        synchronized (cja.b) {
            long j = cja.d;
            cja.d = j + 1;
            cja.c = cja.c.d(j);
            ciqVar = new ciq(j, cja.d(x(), jV + 1, j), cja.o(adxjVar, i(), true), this);
        }
        if (!this.f && !this.j) {
            long jV2 = v();
            synchronized (cja.b) {
                long j2 = cja.d;
                cja.d = j2 + 1;
                B(j2);
                cja.c = cja.c.d(v());
            }
            A(cja.d(x(), jV2 + 1, v()));
        }
        return ciqVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013f A[EDGE_INSN: B:100:0x013f->B:74:0x013f BREAK  A[LOOP:4: B:63:0x0110->B:73:0x013c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00fd A[Catch: all -> 0x015c, LOOP:2: B:47:0x00ce->B:57:0x00fd, LOOP_END, TryCatch #0 {, blocks: (B:42:0x00b2, B:44:0x00c2, B:47:0x00ce, B:49:0x00da, B:51:0x00e4, B:53:0x00ea, B:54:0x00f5, B:60:0x0106, B:63:0x0110, B:65:0x011a, B:67:0x0124, B:69:0x012a, B:70:0x0134, B:73:0x013c, B:74:0x013f, B:76:0x0143, B:78:0x014a, B:79:0x0156, B:57:0x00fd), top: B:89:0x00b2 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0100  */
    /* JADX WARN: Code duplicated, block: B:72:0x013a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x013c A[Catch: all -> 0x015c, LOOP:4: B:63:0x0110->B:73:0x013c, LOOP_END, TryCatch #0 {, blocks: (B:42:0x00b2, B:44:0x00c2, B:47:0x00ce, B:49:0x00da, B:51:0x00e4, B:53:0x00ea, B:54:0x00f5, B:60:0x0106, B:63:0x0110, B:65:0x011a, B:67:0x0124, B:69:0x012a, B:70:0x0134, B:73:0x013c, B:74:0x013f, B:76:0x0143, B:78:0x014a, B:79:0x0156, B:57:0x00fd), top: B:89:0x00b2 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0104 A[EDGE_INSN: B:95:0x0104->B:59:0x0104 BREAK  A[LOOP:2: B:47:0x00ce->B:57:0x00fd], SYNTHETIC] */
    public ciw c() {
        List list;
        acl aclVar;
        long j;
        long j2;
        acl aclVarS = s();
        Map mapN = (aclVarS == null || !aclVarS.c()) ? null : cja.n(cja.h.i, this, cja.c);
        aduj adujVar = aduj.a;
        synchronized (cja.b) {
            cja.t(this);
            if (aclVarS == null || aclVarS.d == 0) {
                m();
                cij cijVar = cja.h;
                acl aclVar2 = cijVar.g;
                cja.m(cijVar, cja.a);
                if (aclVar2 == null || !aclVar2.c()) {
                    list = adujVar;
                    aclVar = null;
                } else {
                    list = cja.f;
                    aclVar = aclVar2;
                }
            } else {
                cij cijVar2 = cja.h;
                ciw ciwVarT = t(cja.d, aclVarS, mapN, cja.c);
                if (!adyi.f(ciwVarT, civ.a)) {
                    return ciwVarT;
                }
                m();
                aclVar = cijVar2.g;
                cja.m(cijVar2, cja.a);
                u(null);
                cijVar2.g = null;
                list = cja.f;
            }
            this.f = true;
            if (aclVar != null) {
                cdj cdjVar = new cdj(aclVar);
                if (!cdjVar.isEmpty()) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((adxn) list.get(i)).b(cdjVar, this);
                    }
                }
            }
            if (aclVarS != null && aclVarS.c()) {
                cdj cdjVar2 = new cdj(aclVarS);
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((adxn) list.get(i2)).b(cdjVar2, this);
                }
            }
            synchronized (cja.b) {
                p();
                cja.q();
                if (aclVar != null) {
                    Object[] objArr = aclVar.b;
                    long[] jArr = aclVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        j = 128;
                        while (true) {
                            long j3 = jArr[i3];
                            j2 = 255;
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i3 != length) {
                                    break;
                                    break;
                                }
                                i3++;
                            } else {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                for (int i5 = 0; i5 < i4; i5++) {
                                    if ((j3 & 255) < 128) {
                                        cja.s((cjv) objArr[(i3 << 3) + i5]);
                                    }
                                    j3 >>= 8;
                                }
                                if (i4 != 8) {
                                    break;
                                }
                                if (i3 != length) {
                                    break;
                                }
                                i3++;
                            }
                        }
                    } else {
                        j = 128;
                        j2 = 255;
                    }
                } else {
                    j = 128;
                    j2 = 255;
                }
                if (aclVarS != null) {
                    Object[] objArr2 = aclVarS.b;
                    long[] jArr2 = aclVarS.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j4 = jArr2[i6];
                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i6 != length2) {
                                    break;
                                    break;
                                }
                                i6++;
                            } else {
                                int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                for (int i8 = 0; i8 < i7; i8++) {
                                    if ((j4 & j2) < j) {
                                        cja.s((cjv) objArr2[(i6 << 3) + i8]);
                                    }
                                    j4 >>= 8;
                                }
                                if (i7 != 8) {
                                    break;
                                }
                                if (i6 != length2) {
                                    break;
                                }
                                i6++;
                            }
                        }
                    }
                }
                List list2 = this.m;
                if (list2 != null) {
                    int size3 = list2.size();
                    for (int i9 = 0; i9 < size3; i9++) {
                        cja.s((cjv) list2.get(i9));
                    }
                }
                this.m = null;
            }
            return civ.a;
        }
    }

    @Override // defpackage.cis
    public void d() {
        if (this.j) {
            return;
        }
        super.d();
        g();
    }

    @Override // defpackage.cis
    public void e() {
        if (this.f || this.j) {
            return;
        }
        l();
    }

    @Override // defpackage.cis
    public void f() {
        this.n++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008d A[LOOP:0: B:17:0x0038->B:35:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0090 A[EDGE_INSN: B:39:0x0090->B:36:0x0090 BREAK  A[LOOP:0: B:17:0x0038->B:35:0x008d], SYNTHETIC] */
    @Override // defpackage.cis
    public void g() {
        int i;
        if (this.n <= 0) {
            cbl.a("no pending nested snapshots");
        }
        int i2 = this.n - 1;
        this.n = i2;
        if (i2 != 0 || this.f) {
            return;
        }
        acl aclVarS = s();
        if (aclVarS != null) {
            if (this.f) {
                cbl.b("Unsupported operation on a snapshot that has been applied");
            }
            u(null);
            long jV = v();
            Object[] objArr = aclVarS.b;
            long[] jArr = aclVarS.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = ~(i3 - length);
                        int i5 = 0;
                        while (true) {
                            i = 8 - (i4 >>> 31);
                            if (i5 >= i) {
                                break;
                            }
                            if ((255 & j) < 128) {
                                for (cjx cjxVarD = ((cjv) objArr[(i3 << 3) + i5]).d(); cjxVarD != null; cjxVarD = cjxVarD.h) {
                                    long j2 = cjxVarD.g;
                                    if (j2 == jV || aarh.be(this.d, Long.valueOf(j2))) {
                                        adxj adxjVar = cja.a;
                                        cjxVarD.g = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                            i5++;
                        }
                        if (i != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
        y();
    }

    @Override // defpackage.cis
    public int h() {
        return this.c;
    }

    @Override // defpackage.cis
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public adxj i() {
        return this.a;
    }

    @Override // defpackage.cis
    public adxj k() {
        return this.b;
    }

    public final void l() {
        o(v());
        if (this.f || this.j) {
            return;
        }
        long jV = v();
        synchronized (cja.b) {
            long j = cja.d;
            cja.d = j + 1;
            B(j);
            cja.c = cja.c.d(v());
        }
        A(cja.d(x(), jV + 1, v()));
    }

    @Override // defpackage.cis
    public final void m() {
        cja.c = cja.c.b(v()).a(this.d);
    }

    @Override // defpackage.cis
    public void n(cjv cjvVar) {
        acl aclVarS = s();
        if (aclVarS == null) {
            acl aclVar = acm.a;
            aclVarS = new acl(6);
            u(aclVarS);
        }
        aclVarS.j(cjvVar);
    }

    public final void o(long j) {
        synchronized (cja.b) {
            this.d = this.d.d(j);
        }
    }

    @Override // defpackage.cis
    public final void p() {
        int length = this.e.length;
        for (int i = 0; i < length; i++) {
            cja.e.b(this.e[i]);
        }
        z();
    }

    @Override // defpackage.cis
    public void q(int i) {
        this.c = i;
    }

    @Override // defpackage.cis
    public boolean r() {
        return false;
    }

    public acl s() {
        return this.g;
    }

    public final ciw t(long j, acl aclVar, Map map, ciz cizVar) {
        Object[] objArr;
        long[] jArr;
        ArrayList arrayList;
        Object[] objArr2;
        long[] jArr2;
        char c;
        ArrayList arrayList2;
        List list;
        long j2;
        cjx cjxVarJ;
        cjx cjxVarJ2;
        ciz cizVarC = x().d(v()).c(this.d);
        Object[] objArr3 = aclVar.b;
        long[] jArr3 = aclVar.a;
        int length = jArr3.length - 2;
        ArrayList arrayList3 = null;
        List listAS = null;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j3 = jArr3[i];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = i - length;
                    int i3 = 0;
                    while (true) {
                        int i4 = 8 - ((~i2) >>> 31);
                        if (i3 >= i4) {
                            objArr = objArr3;
                            jArr = jArr3;
                            ArrayList arrayList4 = arrayList3;
                            List list2 = listAS;
                            if (i4 != 8) {
                                arrayList3 = arrayList4;
                                listAS = list2;
                                break;
                            }
                            arrayList = arrayList4;
                            listAS = list2;
                            break;
                        }
                        if ((j3 & 255) < 128) {
                            cjv cjvVar = (cjv) objArr3[(i << 3) + i3];
                            c = '\b';
                            cjx cjxVarD = cjvVar.d();
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            arrayList2 = arrayList3;
                            list = listAS;
                            cjx cjxVarJ3 = cja.j(cjxVarD, j, cizVar);
                            if (cjxVarJ3 != null && (cjxVarJ = cja.j(cjxVarD, v(), cizVarC)) != null) {
                                j2 = j3;
                                if (cjxVarJ.g != 1 && !adyi.f(cjxVarJ3, cjxVarJ)) {
                                    cjx cjxVarJ4 = cja.j(cjxVarD, v(), x());
                                    if (cjxVarJ4 == null) {
                                        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
                                    }
                                    if (map == null || (cjxVarJ2 = (cjx) map.get(cjxVarJ3)) == null) {
                                        cjxVarJ2 = cjvVar.j(cjxVarJ, cjxVarJ3, cjxVarJ4);
                                    }
                                    if (cjxVarJ2 == null) {
                                        return new ciu(this);
                                    }
                                    if (!adyi.f(cjxVarJ2, cjxVarJ4)) {
                                        if (adyi.f(cjxVarJ2, cjxVarJ3)) {
                                            ArrayList arrayList5 = arrayList2 == null ? new ArrayList() : arrayList2;
                                            arrayList5.add(new adtf(cjvVar, cjxVarJ3.b(v())));
                                            listAS = list == null ? new ArrayList() : list;
                                            listAS.add(cjvVar);
                                            arrayList2 = arrayList5;
                                        } else {
                                            ArrayList arrayList6 = arrayList2 == null ? new ArrayList() : arrayList2;
                                            arrayList6.add(!adyi.f(cjxVarJ2, cjxVarJ) ? new adtf(cjvVar, cjxVarJ2) : new adtf(cjvVar, cjxVarJ.b(v())));
                                            arrayList2 = arrayList6;
                                        }
                                    }
                                }
                                j3 = j2 >> c;
                                i3++;
                                objArr3 = objArr2;
                                jArr3 = jArr2;
                                arrayList3 = arrayList2;
                            }
                            listAS = list;
                            j3 = j2 >> c;
                            i3++;
                            objArr3 = objArr2;
                            jArr3 = jArr2;
                            arrayList3 = arrayList2;
                        } else {
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            c = '\b';
                            arrayList2 = arrayList3;
                            list = listAS;
                        }
                        j2 = j3;
                        listAS = list;
                        j3 = j2 >> c;
                        i3++;
                        objArr3 = objArr2;
                        jArr3 = jArr2;
                        arrayList3 = arrayList2;
                    }
                } else {
                    objArr = objArr3;
                    jArr = jArr3;
                    arrayList = arrayList3;
                }
                if (i == length) {
                    arrayList3 = arrayList;
                    break;
                }
                i++;
                arrayList3 = arrayList;
                objArr3 = objArr;
                jArr3 = jArr;
            }
        }
        if (arrayList3 != null) {
            l();
            int size = arrayList3.size();
            for (int i5 = 0; i5 < size; i5++) {
                adtf adtfVar = (adtf) arrayList3.get(i5);
                cjv cjvVar2 = (cjv) adtfVar.a;
                cjx cjxVar = (cjx) adtfVar.b;
                cjxVar.g = v();
                synchronized (cja.b) {
                    cjxVar.h = cjvVar2.d();
                    cjvVar2.e(cjxVar);
                }
            }
        }
        if (listAS != null) {
            int size2 = listAS.size();
            for (int i6 = 0; i6 < size2; i6++) {
                aclVar.l((cjv) listAS.get(i6));
            }
            List list3 = this.m;
            if (list3 != null) {
                listAS = aarh.aS(list3, listAS);
            }
            this.m = listAS;
        }
        return civ.a;
    }

    public void u(acl aclVar) {
        this.g = aclVar;
    }
}
