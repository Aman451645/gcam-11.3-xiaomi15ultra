package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class caa extends cah {
    public bys A;
    public final dem B;
    private final Set C;
    private cad E;
    private int F;
    private int G;
    private int H;
    private boolean J;
    private boolean M;
    private int N;
    private final ArrayList O;
    private cdm P;
    private cdx Q;
    private cke R;
    private aba T;
    public final byk a;
    public final bze b;
    public final cdr c;
    public final bys d;
    public final bys e;
    public final bzh f;
    public int[] g;
    public boolean h;
    public boolean j;
    public boolean l;
    public int m;
    public boolean n;
    public boolean o;
    public cdq p;
    public cdr q;
    public cdu r;
    public boolean s;
    public final cdw t;
    public ccf u;
    public final advq v;
    public boolean w;
    public long x;
    public chj y;
    public abf z;
    private final ArrayList D = new ArrayList();
    private final cag I = new cag();
    public final List i = new ArrayList();
    private final cag K = new cag();
    private chj S = chj.d;
    public final cag k = new cag();
    private int L = -1;

    public caa(byk bykVar, bze bzeVar, cdr cdrVar, Set set, bys bysVar, bys bysVar2, dem demVar, bzh bzhVar) {
        this.a = bykVar;
        this.b = bzeVar;
        this.c = cdrVar;
        this.C = set;
        this.d = bysVar;
        this.e = bysVar2;
        this.B = demVar;
        this.f = bzhVar;
        this.n = bzeVar.n() || bzeVar.l();
        this.O = new ArrayList();
        cdq cdqVarE = cdrVar.e();
        cdqVarE.r();
        this.p = cdqVarE;
        cdr cdrVar2 = new cdr();
        if (bzeVar.n()) {
            cdrVar2.b();
        }
        if (bzeVar.l()) {
            cdrVar2.a();
        }
        this.q = cdrVar2;
        cdu cduVarF = cdrVar2.f();
        cduVarF.x(true);
        this.r = cduVarF;
        this.t = new cdw(this, dem.ab(bysVar));
        cdq cdqVarE2 = this.q.e();
        try {
            cdm cdmVarG = cdqVarE2.g(0);
            cdqVarE2.r();
            this.P = cdmVarG;
            this.Q = new cdx();
            this.v = bzeVar.d().plus(advr.a);
        } catch (Throwable th) {
            cdqVarE2.r();
            throw th;
        }
    }

    private final void aA(boolean z, Object obj) {
        if (z) {
            cdq cdqVar = this.p;
            if (cdqVar.i <= 0) {
                if ((cdqVar.b[(cdqVar.f * 5) + 1] & 1073741824) == 0) {
                    cbl.a("Expected a node group");
                }
                cdqVar.v();
                return;
            }
            return;
        }
        if (obj != null && this.p.h() != obj) {
            cdw cdwVar = this.t;
            cdwVar.i(false);
            cfn cfnVar = cdwVar.k.a;
            cfnVar.b(cfd.a);
            cfm.a(cfnVar, 0, obj);
        }
        this.p.v();
    }

    private final void aB(int i, int i2) {
        int iO = O(i);
        if (iO != i2) {
            ArrayList arrayList = this.D;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iO2 = O(i) + (i2 - iO);
                ac(i, iO2);
                int i3 = size;
                while (i3 >= 0) {
                    int i4 = i3 - 1;
                    cad cadVar = (cad) arrayList.get(i3);
                    if (cadVar != null && cadVar.d(i, iO2)) {
                        size = i4;
                        break;
                    }
                    i3 = i4;
                }
                cdq cdqVar = this.p;
                if (i < 0) {
                    i = cdqVar.h;
                } else if (cdqVar.B(i)) {
                    return;
                } else {
                    i = this.p.e(i);
                }
            }
        }
    }

    private final void aC(Object obj) {
        Q();
        ad(obj);
    }

    private final void aD() {
        if (!this.J) {
            bzc.b("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.J = false;
    }

    private final void aE() {
        if (this.J) {
            bzc.b("A call to createNode(), emitNode() or useNode() expected");
        }
    }

    private final chj aF(int i) {
        chj chjVar;
        chj chjVar2;
        if (this.w && this.s) {
            int iL = this.r.q;
            while (iL > 0) {
                if (this.r.i(iL) == 202 && adyi.f(this.r.s(iL), bzc.c)) {
                    Object objR = this.r.r(iL);
                    objR.getClass();
                    chj chjVar3 = (chj) objR;
                    this.y = chjVar3;
                    return chjVar3;
                }
                iL = this.r.l(iL);
            }
        }
        if (this.p.c > 0) {
            while (i > 0) {
                if (this.p.b(i) == 202 && adyi.f(this.p.m(i), bzc.c)) {
                    abf abfVar = this.z;
                    if (abfVar == null || (chjVar2 = (chj) abfVar.a(i)) == null) {
                        Object objJ = this.p.j(i);
                        objJ.getClass();
                        chjVar = (chj) objJ;
                    } else {
                        chjVar = chjVar2;
                    }
                    this.y = chjVar;
                    return chjVar;
                }
                i = this.p.e(i);
            }
        }
        chj chjVar4 = this.S;
        this.y = chjVar4;
        return chjVar4;
    }

    private final int am(int i) {
        int iE = this.p.e(i) + 1;
        int i2 = 0;
        while (iE < i) {
            if (!this.p.z(iE)) {
                i2++;
            }
            iE += this.p.c(iE);
        }
        return i2;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0176 */
    /* JADX WARN: Code duplicated, block: B:115:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:116:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:119:0x0204  */
    /* JADX WARN: Code duplicated, block: B:145:0x020c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0216, code lost:
    
        if (r4.B(r23) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static final int an(defpackage.caa r21, int r22, int r23, boolean r24, int r25) {
        /*
            Method dump skipped, instruction units count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.caa.an(caa, int, int, boolean, int):int");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    private static final caq ao(caa caaVar, int i) {
        ArrayList arrayList;
        int iB = caaVar.p.b(i);
        Object objM = caaVar.p.m(i);
        if (iB != 126665345 || !(objM instanceof cap)) {
            return null;
        }
        if (caaVar.p.w(i)) {
            ArrayList arrayList2 = new ArrayList();
            ay(caaVar, arrayList2, i);
            if (arrayList2.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = arrayList2;
            }
        } else {
            arrayList = null;
        }
        Object objM2 = caaVar.p.m(i);
        objM2.getClass();
        cap capVar = (cap) objM2;
        Object objL = caaVar.p.l(i, 0);
        cdm cdmVarG = caaVar.p.g(i);
        int iC = caaVar.p.c(i) + i;
        ArrayList arrayList3 = new ArrayList();
        List list = caaVar.i;
        for (int iB2 = cab.b(list, i); iB2 < list.size(); iB2++) {
            adqv adqvVar = (adqv) list.get(iB2);
            if (adqvVar.b >= iC) {
                break;
            }
            arrayList3.add(new adtf(adqvVar.a, adqvVar.c));
        }
        return new caq(capVar, objL, caaVar.f, caaVar.c, cdmVarG, arrayList3, caaVar.aF(i), arrayList);
    }

    private final void ap(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        ap(this.p.e(i), i2);
        if (this.p.B(i)) {
            this.t.c(this.p.o(i));
        }
    }

    private final void aq() {
        if (this.r.r) {
            cdu cduVarF = this.q.f();
            this.r = cduVarF;
            cduVarF.I();
            this.s = false;
            this.y = null;
        }
    }

    private final void ar(boolean z, cad cadVar) {
        this.D.add(this.E);
        this.E = cadVar;
        cag cagVar = this.I;
        cagVar.d(this.G);
        cagVar.d(this.H);
        cagVar.d(this.F);
        if (z) {
            this.F = 0;
        }
        this.G = 0;
        this.H = 0;
    }

    private final void as(cbo cboVar) {
        cboVar.d = this.N;
        cboVar.k(false);
    }

    private final void at() {
        cdr cdrVar = new cdr();
        if (this.n) {
            cdrVar.b();
        }
        if (this.b.l()) {
            cdrVar.a();
        }
        this.q = cdrVar;
        cdu cduVarF = cdrVar.f();
        cduVarF.x(true);
        this.r = cduVarF;
    }

    /* JADX WARN: Code duplicated, block: B:130:0x02b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x02b2 A[LOOP:5: B:117:0x026d->B:131:0x02b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:167:0x02bb A[EDGE_INSN: B:167:0x02bb->B:133:0x02bb BREAK  A[LOOP:5: B:117:0x026d->B:131:0x02b2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00d0 A[LOOP:7: B:21:0x0085->B:37:0x00d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:8:0x0044  */
    private final void au() {
        int i;
        long j;
        boolean z;
        int i2;
        boolean zB;
        long j2;
        int i3;
        acb acbVar;
        long j3;
        int iB;
        long j4;
        boolean z2 = this.o;
        this.o = true;
        cdq cdqVar = this.p;
        int i4 = cdqVar.h;
        int iC = cdqVar.c(i4) + i4;
        int i5 = this.F;
        long j5 = this.x;
        int i6 = this.G;
        int i7 = this.H;
        int i8 = this.p.f;
        List list = this.i;
        adqv adqvVarI = cab.i(list, i8, iC);
        int i9 = i4;
        boolean z3 = false;
        while (adqvVarI != null) {
            int i10 = adqvVarI.b;
            cab.j(list, i10);
            Object obj = adqvVarI.c;
            if (obj != null) {
                int i11 = 8;
                acj acjVar = ((cbo) adqvVarI.a).g;
                if (acjVar == null) {
                    i = i5;
                } else {
                    i = i5;
                    if (obj instanceof cik) {
                        cik cikVar = (cik) obj;
                        zB = cikVar.b(acjVar.a(cikVar));
                        j = j5;
                        i2 = i6;
                        z = z3;
                    } else {
                        if (obj instanceof acl) {
                            acl aclVar = (acl) obj;
                            if (aclVar.c()) {
                                Object[] objArr = aclVar.b;
                                long[] jArr = aclVar.a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    i2 = i6;
                                    z = z3;
                                    int i12 = 0;
                                    while (true) {
                                        long j6 = jArr[i12];
                                        j = j5;
                                        if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i13 = 8 - ((~(i12 - length)) >>> 31);
                                            int i14 = 0;
                                            while (true) {
                                                if (i14 < i13) {
                                                    if ((j6 & 255) < 128) {
                                                        Object obj2 = objArr[(i12 << 3) + i14];
                                                        if (obj2 instanceof cik) {
                                                            cik cikVar2 = (cik) obj2;
                                                            cikVar2.getClass();
                                                            if (cikVar2.b(acjVar.a(cikVar2))) {
                                                            }
                                                        }
                                                    }
                                                    j6 >>= i11;
                                                    i14++;
                                                } else if (i13 == i11) {
                                                    if (i12 != length) {
                                                        i12++;
                                                        j5 = j;
                                                        i11 = 8;
                                                    }
                                                }
                                            }
                                        } else if (i12 != length) {
                                            i12++;
                                            j5 = j;
                                            i11 = 8;
                                        }
                                    }
                                } else {
                                    j = j5;
                                    i2 = i6;
                                    z = z3;
                                }
                            } else {
                                j = j5;
                                i2 = i6;
                                z = z3;
                            }
                            zB = false;
                        }
                        zB = true;
                    }
                }
                j = j5;
                i2 = i6;
                z = z3;
                zB = true;
            } else {
                i = i5;
                j = j5;
                i2 = i6;
                z = z3;
                zB = true;
            }
            Object obj3 = adqvVarI.a;
            if (zB) {
                this.p.t(i10);
                int i15 = this.p.f;
                aw(i9, i15, i4);
                int iE = this.p.e(i15);
                while (iE != i4 && !this.p.B(iE)) {
                    iE = this.p.e(iE);
                }
                int iO = true != this.p.B(iE) ? i : 0;
                if (iE != i15) {
                    int iO2 = (O(iE) - this.p.d(i15)) + iO;
                    while (iO < iO2 && iE != i10) {
                        iE++;
                        while (true) {
                            if (iE >= i10) {
                                break;
                            }
                            int iC2 = this.p.c(iE) + iE;
                            if (i10 >= iC2) {
                                iO += this.p.B(iE) ? 1 : O(iE);
                                iE = iC2;
                            }
                        }
                    }
                }
                this.F = iO;
                this.H = am(i15);
                int iE2 = this.p.e(i15);
                long jRotateLeft = 0;
                int i16 = 0;
                int i17 = 3;
                while (true) {
                    if (iE2 >= 0) {
                        j3 = j;
                        if (iE2 == i4) {
                            jRotateLeft ^= Long.rotateLeft(j3, i16);
                        } else {
                            cdq cdqVar2 = this.p;
                            i15 = i15;
                            if (cdqVar2.z(iE2)) {
                                Object objM = cdqVar2.m(iE2);
                                if (objM != null) {
                                    if (objM instanceof Enum) {
                                        iB = ((Enum) objM).ordinal();
                                    } else if (objM instanceof cap) {
                                        j4 = jRotateLeft;
                                        iB = 126665345;
                                    } else {
                                        iB = objM.hashCode();
                                    }
                                    j4 = jRotateLeft;
                                } else {
                                    j4 = jRotateLeft;
                                    iB = 0;
                                }
                            } else {
                                iB = cdqVar2.b(iE2);
                                j4 = jRotateLeft;
                                if (iB == 207) {
                                    Object objJ = cdqVar2.j(iE2);
                                    iB = (objJ == null || adyi.f(objJ, byz.a)) ? 207 : objJ.hashCode();
                                }
                            }
                            if (iB == 126665345) {
                                jRotateLeft = j4 ^ Long.rotateLeft(126665345L, i16);
                                break;
                            }
                            jRotateLeft = (j4 ^ Long.rotateLeft(iB, i17)) ^ Long.rotateLeft(this.p.z(iE2) ? 0 : am(iE2), i16);
                            iE2 = this.p.e(iE2);
                            i16 = (i16 + 6) % 64;
                            i17 = (i17 + 6) % 64;
                            j = j3;
                            i15 = i15;
                        }
                    } else {
                        j3 = j;
                    }
                    break;
                }
                this.x = jRotateLeft;
                this.y = null;
                adxn adxnVar = ((cbo) obj3).c;
                if (adxnVar == null) {
                    throw new IllegalStateException("Invalid restart scope");
                }
                adxnVar.b(this, 1);
                this.y = null;
                cdq cdqVar3 = this.p;
                int i18 = cdqVar3.b[(i4 * 5) + 3] + i4;
                int i19 = cdqVar3.f;
                if (i19 < i4 || i19 > i18) {
                    bzc.b(a.bV(i19, i4, "Index ", " is not a parent of "));
                }
                cdqVar3.h = i4;
                cdqVar3.g = i18;
                cdqVar3.j = 0;
                cdqVar3.k = 0;
                j2 = j3;
                i9 = i15;
                z3 = true;
            } else {
                j2 = j;
                ArrayList arrayList = this.O;
                arrayList.add(obj3);
                cbo cboVar = (cbo) obj3;
                cbp cbpVar = cboVar.a;
                if (cbpVar == null || (acbVar = cboVar.f) == null) {
                    i3 = i9;
                } else {
                    cboVar.g(true);
                    try {
                        Object[] objArr2 = acbVar.b;
                        int[] iArr = acbVar.c;
                        long[] jArr2 = acbVar.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i20 = 0;
                            while (true) {
                                long j7 = jArr2[i20];
                                Object[] objArr3 = objArr2;
                                i3 = i9;
                                if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i21 = 8 - ((~(i20 - length2)) >>> 31);
                                    long j8 = j7;
                                    for (int i22 = 0; i22 < i21; i22++) {
                                        if ((j8 & 255) < 128) {
                                            int i23 = (i20 << 3) + i22;
                                            Object obj4 = objArr3[i23];
                                            int i24 = iArr[i23];
                                            if (obj4 instanceof bzm) {
                                                ((bzm) obj4).a();
                                            } else {
                                                cbpVar.a(obj4);
                                            }
                                        }
                                        j8 >>= 8;
                                    }
                                    if (i21 != 8) {
                                        break;
                                    }
                                    if (i20 != length2) {
                                        break;
                                    }
                                    i20++;
                                    i9 = i3;
                                    objArr2 = objArr3;
                                } else if (i20 != length2) {
                                    break;
                                    break;
                                } else {
                                    i20++;
                                    i9 = i3;
                                    objArr2 = objArr3;
                                }
                            }
                        } else {
                            i3 = i9;
                        }
                        cboVar.g(false);
                    } catch (Throwable th) {
                        cboVar.g(false);
                        throw th;
                    }
                }
                arrayList.remove(arrayList.size() - 1);
                z3 = z;
                i9 = i3;
            }
            adqvVarI = cab.i(list, this.p.f, iC);
            i5 = i;
            i6 = i2;
            j5 = j2;
        }
        int i25 = i5;
        long j9 = j5;
        int i26 = i6;
        int i27 = i9;
        if (z3) {
            aw(i27, i4, i4);
            this.p.u();
            int iO3 = O(i4);
            this.F = i25 + iO3;
            this.G = i26 + iO3;
            this.H = i7;
        } else {
            az();
        }
        this.x = j9;
        this.o = z2;
    }

    private final void av() {
        ax(this.p.f);
        cdw cdwVar = this.t;
        cdwVar.g();
        cdwVar.k.a.b(cev.a);
        int i = cdwVar.d;
        cdq cdqVarA = cdwVar.a();
        cdwVar.d = i + cdqVarA.b[(cdqVarA.f * 5) + 3];
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0016  */
    private final void aw(int i, int i2, int i3) {
        cdq cdqVar = this.p;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (cdqVar.e(i) == i2) {
                i3 = i2;
            } else if (cdqVar.e(i2) == i) {
                i3 = i;
            } else if (cdqVar.e(i) == cdqVar.e(i2)) {
                i3 = cdqVar.e(i);
            } else {
                int iA = cab.a(cdqVar, i, i3);
                int iA2 = cab.a(cdqVar, i2, i3);
                int i4 = iA - iA2;
                int iE = i;
                for (int i5 = 0; i5 < i4; i5++) {
                    iE = cdqVar.e(iE);
                }
                int i6 = iA2 - iA;
                int iE2 = i2;
                for (int i7 = 0; i7 < i6; i7++) {
                    iE2 = cdqVar.e(iE2);
                }
                while (iE != iE2) {
                    iE = cdqVar.e(iE);
                    iE2 = cdqVar.e(iE2);
                }
                i3 = iE;
            }
        }
        while (i > 0 && i != i3) {
            if (cdqVar.B(i)) {
                this.t.e();
            }
            i = cdqVar.e(i);
        }
        ap(i2, i3);
    }

    private final void ax(int i) {
        boolean zB = this.p.B(i);
        if (zB) {
            cdw cdwVar = this.t;
            cdwVar.h();
            cdwVar.c(this.p.o(i));
        }
        an(this, i, i, zB, 0);
        cdw cdwVar2 = this.t;
        cdwVar2.h();
        if (zB) {
            cdwVar2.e();
        }
    }

    private static final void ay(caa caaVar, List list, int i) {
        int iC = caaVar.p.c(i) + i;
        int iC2 = i + 1;
        while (iC2 < iC) {
            if (caaVar.p.y(iC2)) {
                caq caqVarAo = ao(caaVar, iC2);
                if (caqVarAo != null) {
                    list.add(caqVarAo);
                }
            } else if (caaVar.p.w(iC2)) {
                ay(caaVar, list, iC2);
            }
            iC2 += caaVar.p.c(iC2);
        }
    }

    private final void az() {
        cdq cdqVar = this.p;
        int i = cdqVar.h;
        this.G = i >= 0 ? cdqVar.b[(i * 5) + 1] & 67108863 : 0;
        cdqVar.u();
    }

    @Override // defpackage.cah, defpackage.bza
    public final boolean A(int i) {
        Object objQ = Q();
        if ((objQ instanceof Integer) && i == ((Number) objQ).intValue()) {
            return false;
        }
        ad(Integer.valueOf(i));
        return true;
    }

    @Override // defpackage.cah, defpackage.bza
    public final boolean B(long j) {
        Object objQ = Q();
        if ((objQ instanceof Long) && j == ((Number) objQ).longValue()) {
            return false;
        }
        ad(Long.valueOf(j));
        return true;
    }

    @Override // defpackage.bza
    public final boolean C(Object obj) {
        if (adyi.f(Q(), obj)) {
            return false;
        }
        ad(obj);
        return true;
    }

    @Override // defpackage.cah, defpackage.bza
    public final boolean D(boolean z) {
        Object objQ = Q();
        if ((objQ instanceof Boolean) && z == ((Boolean) objQ).booleanValue()) {
            return false;
        }
        ad(Boolean.valueOf(z));
        return true;
    }

    @Override // defpackage.cah, defpackage.bza
    public final boolean E(Object obj) {
        if (Q() == obj) {
            return false;
        }
        ad(obj);
        return true;
    }

    @Override // defpackage.bza
    public final boolean F() {
        if (!H() || this.j) {
            return true;
        }
        cbo cboVarP = P();
        return (cboVarP == null || (cboVarP.b & 4) == 0) ? false : true;
    }

    @Override // defpackage.bza
    public final boolean G() {
        return this.w;
    }

    @Override // defpackage.bza
    public final boolean H() {
        cbo cboVarP;
        return (this.w || this.l || this.j || (cboVarP = P()) == null || (cboVarP.b & 8) != 0) ? false : true;
    }

    @Override // defpackage.bza
    public final boolean I(boolean z, int i) {
        cbo cboVarP;
        if (i == 0 && (this.w || this.l)) {
            ccf ccfVar = this.u;
            if (ccfVar != null && (cboVarP = P()) != null && ccfVar.a() && !cboVarP.l()) {
                cboVarP.r();
                cboVarP.j(this.l);
                cboVarP.e(true);
                cfn cfnVar = this.t.k.a;
                cfnVar.b(ceu.a);
                cfm.a(cfnVar, 0, cboVarP);
                this.b.i(cboVarP);
                return false;
            }
        } else if (!z && H()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0077 A[LOOP:0: B:15:0x0037->B:28:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x007b A[EDGE_INSN: B:29:0x007b->B:30:0x007c BREAK  A[LOOP:0: B:15:0x0037->B:28:0x0077]] */
    /* JADX WARN: Code duplicated, block: B:61:0x007b A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // defpackage.bza
    public final cbo J() {
        boolean z;
        cbo cboVar;
        cdm cdmVarG;
        gvu gvuVar;
        ?? r5;
        ArrayList arrayList = this.O;
        cbo cboVar2 = !arrayList.isEmpty() ? (cbo) arrayList.remove(arrayList.size() - 1) : 0;
        int i = 0;
        if (cboVar2 != 0) {
            cboVar2.f(false);
            int i2 = this.N;
            acb acbVar = cboVar2.f;
            int i3 = 1;
            if (acbVar != null && !cboVar2.n()) {
                Object[] objArr = acbVar.b;
                int[] iArr = acbVar.c;
                long[] jArr = acbVar.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    gvuVar = null;
                    break;
                }
                int i4 = 0;
                loop0: while (true) {
                    long j = jArr[i4];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i4 == length) {
                            gvuVar = null;
                            break;
                        }
                        i4++;
                        i = 0;
                    } else {
                        int i5 = ~(i4 - length);
                        int i6 = i;
                        while (true) {
                            int i7 = 8 - (i5 >>> 31);
                            if (i6 >= i7) {
                                if (i7 == 8) {
                                    if (i4 == length) {
                                        i4++;
                                        i = 0;
                                    }
                                }
                                gvuVar = null;
                                break;
                            }
                            if ((j & 255) < 128) {
                                int i8 = (i4 << 3) + i6;
                                Object obj = objArr[i8];
                                if (iArr[i8] != i2) {
                                    gvuVar = new gvu(cboVar2, i2, acbVar, i3);
                                    break loop0;
                                }
                            }
                            j >>= 8;
                            i6++;
                        }
                    }
                }
            } else {
                gvuVar = null;
                break;
            }
            if (gvuVar != null) {
                cdw cdwVar = this.t;
                bzh bzhVar = this.f;
                cfn cfnVar = cdwVar.k.a;
                cfnVar.b(ceg.a);
                r5 = 0;
                cfm.b(cfnVar, 0, gvuVar, 1, bzhVar);
            } else {
                r5 = 0;
            }
            if (cboVar2.l()) {
                cboVar2.i(r5);
                cfn cfnVar2 = this.t.k.a;
                cfnVar2.b(cej.a);
                cfm.a(cfnVar2, r5, cboVar2);
                cboVar2.j(r5);
                if ((cboVar2.b & 1024) != 0) {
                    cboVar2.h(r5);
                    if (this.L == this.p.h) {
                        this.l = r5;
                        this.L = -1;
                    }
                }
            }
        }
        if (cboVar2 == 0 || cboVar2.n()) {
            z = false;
            cboVar = null;
        } else if (cboVar2.o() || this.h) {
            if (cboVar2.e == null) {
                if (this.w) {
                    cdu cduVar = this.r;
                    cdmVarG = cduVar.p(cduVar.q);
                } else {
                    cdq cdqVar = this.p;
                    cdmVarG = cdqVar.g(cdqVar.h);
                }
                cboVar2.e = cdmVarG;
            }
            z = false;
            cboVar2.d(false);
            cboVar = cboVar2;
        } else {
            cboVar = null;
            z = false;
        }
        W(z);
        return cboVar;
    }

    @Override // defpackage.bza
    public final void K() {
        Z(1219399079, null, 0, null);
    }

    @Override // defpackage.bza
    public final void L(Object obj) {
        if (!this.w && this.p.a() == 207 && !adyi.f(this.p.h(), obj) && this.L < 0) {
            this.L = this.p.f;
            this.l = true;
        }
        Z(207, null, 0, obj);
    }

    @Override // defpackage.bza
    public final void M() {
    }

    @Override // defpackage.bza
    public final chj N() {
        return af();
    }

    public final int O(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.g;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.p.d(i) : i2;
        }
        aba abaVar = this.T;
        if (abaVar == null || abaVar.a(i) < 0) {
            return 0;
        }
        int iA = abaVar.a(i);
        if (iA < 0) {
            a.bb(a.bX(i, "Cannot find value for key "));
        }
        return abaVar.c[iA];
    }

    @Override // defpackage.cah
    public final cbo P() {
        if (this.m == 0 && this.f.f == 0) {
            ArrayList arrayList = this.O;
            if (!arrayList.isEmpty()) {
                return (cbo) arrayList.get(arrayList.size() - 1);
            }
        }
        return null;
    }

    public final Object Q() {
        if (this.w) {
            aE();
            return byz.a;
        }
        Object objN = this.p.n();
        return (!this.l || (objN instanceof ccd)) ? objN : byz.a;
    }

    public final Object R() {
        if (this.w) {
            aE();
            return byz.a;
        }
        Object objN = this.p.n();
        if (!this.l || (objN instanceof ccd)) {
            return objN instanceof cca ? ((cca) objN).a() : objN;
        }
        return byz.a;
    }

    public final void S() {
        if (this.M) {
            this.M = false;
            this.b.f();
        }
        T();
        this.D.clear();
        this.I.c();
        this.K.c();
        this.k.c();
        this.z = null;
        cdx cdxVar = this.Q;
        cdxVar.b.a();
        cdxVar.a.a();
        this.x = 0L;
        this.m = 0;
        this.J = false;
        this.w = false;
        this.l = false;
        this.o = false;
        this.L = -1;
        cdq cdqVar = this.p;
        if (!cdqVar.e) {
            cdqVar.r();
        }
        if (this.r.r) {
            return;
        }
        at();
    }

    public final void T() {
        this.E = null;
        this.F = 0;
        this.G = 0;
        this.x = 0L;
        this.J = false;
        cdw cdwVar = this.t;
        cdwVar.a = false;
        cdwVar.b.c();
        cdwVar.d = 0;
        cdwVar.c = true;
        cdwVar.e = 0;
        cdwVar.f.clear();
        cdwVar.g = -1;
        cdwVar.h = -1;
        cdwVar.i = -1;
        cdwVar.j = 0;
        this.O.clear();
        this.g = null;
        this.T = null;
    }

    public final void U() {
        if (!this.r.r) {
            bzc.b("Check failed");
        }
        at();
    }

    @Override // defpackage.cah
    public final void V() {
        this.O.clear();
        this.i.clear();
        this.d.b();
        this.z = null;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x029f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x02a1 A[LOOP:4: B:103:0x0249->B:125:0x02a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:200:0x02c1 A[EDGE_INSN: B:200:0x02c1->B:129:0x02c1 BREAK  A[LOOP:4: B:103:0x0249->B:125:0x02a1], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void W(boolean z) {
        int iHashCode;
        long j;
        long jRotateRight;
        cag cagVar;
        int i;
        boolean z2;
        ?? r8;
        int i2;
        cag cagVar2;
        List list;
        List list2;
        HashSet hashSet;
        acl aclVar;
        int i3;
        int i4;
        int i5;
        long j2;
        int i6;
        int i7;
        int i8;
        long j3;
        int i9;
        int iHashCode2;
        long j4;
        long jRotateRight2;
        cag cagVar3 = this.I;
        int i10 = -1;
        int i11 = cagVar3.a[cagVar3.b - 2] - 1;
        int i12 = 207;
        if (this.w) {
            cdu cduVar = this.r;
            int i13 = cduVar.q;
            int i14 = cduVar.i(i13);
            Object objS = this.r.s(i13);
            Object objR = this.r.r(i13);
            if (objS == null) {
                long j5 = i11;
                if (objR == null || i14 != 207) {
                    i12 = i14;
                } else {
                    if (!adyi.f(objR, byz.a)) {
                        iHashCode2 = objR.hashCode();
                        j4 = this.x ^ j5;
                    }
                    this.x = jRotateRight2;
                }
                jRotateRight2 = Long.rotateRight(Long.rotateRight(this.x ^ j5, 3) ^ ((long) i12), 3);
                this.x = jRotateRight2;
            } else if (objS instanceof Enum) {
                iHashCode2 = ((Enum) objS).ordinal();
                j4 = this.x;
            } else {
                iHashCode2 = objS.hashCode();
                j4 = this.x;
            }
            jRotateRight2 = Long.rotateRight(Long.rotateRight(j4, 3) ^ ((long) iHashCode2), 3);
            this.x = jRotateRight2;
        } else {
            cdq cdqVar = this.p;
            int i15 = cdqVar.h;
            int iB = cdqVar.b(i15);
            Object objM = this.p.m(i15);
            Object objJ = this.p.j(i15);
            if (objM == null) {
                long j6 = i11;
                if (objJ == null || iB != 207) {
                    i12 = iB;
                } else {
                    if (!adyi.f(objJ, byz.a)) {
                        iHashCode = objJ.hashCode();
                        j = this.x ^ j6;
                    }
                    this.x = jRotateRight;
                }
                jRotateRight = Long.rotateRight(Long.rotateRight(this.x ^ j6, 3) ^ ((long) i12), 3);
                this.x = jRotateRight;
            } else if (objM instanceof Enum) {
                iHashCode = ((Enum) objM).ordinal();
                j = this.x;
            } else {
                iHashCode = objM.hashCode();
                j = this.x;
            }
            jRotateRight = Long.rotateRight(Long.rotateRight(j, 3) ^ ((long) iHashCode), 3);
            this.x = jRotateRight;
        }
        int i16 = this.G;
        cad cadVar = this.E;
        if (cadVar != null) {
            List list3 = cadVar.a;
            if (list3.size() > 0) {
                List list4 = cadVar.d;
                HashSet hashSet2 = new HashSet(list4.size());
                int size = list4.size();
                for (int i17 = 0; i17 < size; i17++) {
                    hashSet2.add(list4.get(i17));
                }
                acl aclVar2 = acm.a;
                acl aclVar3 = new acl(6);
                int size2 = list4.size();
                int size3 = list3.size();
                int i18 = 0;
                int i19 = 0;
                int iB2 = 0;
                while (i18 < size3) {
                    cdo cdoVar = (cdo) list3.get(i18);
                    if (hashSet2.contains(cdoVar)) {
                        cagVar2 = cagVar3;
                        i2 = i10;
                        if (aclVar3.a(cdoVar)) {
                            i18++;
                        } else if (i19 < size2) {
                            cdo cdoVar2 = (cdo) list4.get(i19);
                            if (cdoVar2 != cdoVar) {
                                int iA = cadVar.a(cdoVar2);
                                aclVar3.j(cdoVar2);
                                if (iA != iB2) {
                                    int iB3 = cadVar.b(cdoVar2);
                                    cdw cdwVar = this.t;
                                    list = list3;
                                    int i20 = cadVar.b;
                                    if (iB3 > 0) {
                                        int i21 = iB2 + i20;
                                        list2 = list4;
                                        int i22 = iA + i20;
                                        hashSet = hashSet2;
                                        int i23 = cdwVar.j;
                                        if (i23 > 0) {
                                            aclVar = aclVar3;
                                            if (cdwVar.h == i22 - i23 && cdwVar.i == i21 - i23) {
                                                cdwVar.j = i23 + iB3;
                                            }
                                        } else {
                                            aclVar = aclVar3;
                                        }
                                        cdwVar.h();
                                        cdwVar.h = i22;
                                        cdwVar.i = i21;
                                        cdwVar.j = iB3;
                                    } else {
                                        list2 = list4;
                                        hashSet = hashSet2;
                                        aclVar = aclVar3;
                                    }
                                    if (iA <= iB2) {
                                        i3 = size2;
                                        i4 = size3;
                                        if (iB2 > iA) {
                                            abf abfVar = cadVar.f;
                                            Object[] objArr = abfVar.c;
                                            long[] jArr = abfVar.a;
                                            int length = jArr.length - 2;
                                            if (length >= 0) {
                                                int i24 = 0;
                                                while (true) {
                                                    long j7 = jArr[i24];
                                                    long[] jArr2 = jArr;
                                                    Object[] objArr2 = objArr;
                                                    if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i25 = 8 - ((~(i24 - length)) >>> 31);
                                                        for (int i26 = 0; i26 < i25; i26 = i5 + 1) {
                                                            if ((j7 & 255) < 128) {
                                                                i5 = i26;
                                                                cdl cdlVar = (cdl) objArr2[(i24 << 3) + i26];
                                                                j2 = j7;
                                                                int i27 = cdlVar.b;
                                                                if (iA <= i27 && i27 < iA + iB3) {
                                                                    i6 = (i27 - iA) + iB2;
                                                                } else if (iA + 1 <= i27 && i27 < iB2) {
                                                                    i6 = i27 - iB3;
                                                                }
                                                                cdlVar.b = i6;
                                                            } else {
                                                                i5 = i26;
                                                                j2 = j7;
                                                            }
                                                            j7 = j2 >> 8;
                                                        }
                                                        if (i25 != 8) {
                                                            break;
                                                        }
                                                        if (i24 != length) {
                                                            break;
                                                        }
                                                        i24++;
                                                        objArr = objArr2;
                                                        jArr = jArr2;
                                                    } else if (i24 != length) {
                                                        break;
                                                        break;
                                                    } else {
                                                        i24++;
                                                        objArr = objArr2;
                                                        jArr = jArr2;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        abf abfVar2 = cadVar.f;
                                        Object[] objArr3 = abfVar2.c;
                                        long[] jArr3 = abfVar2.a;
                                        int length2 = jArr3.length - 2;
                                        if (length2 >= 0) {
                                            int i28 = 0;
                                            while (true) {
                                                long j8 = jArr3[i28];
                                                i3 = size2;
                                                i4 = size3;
                                                if ((((~j8) << 7) & j8 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i29 = 8 - ((~(i28 - length2)) >>> 31);
                                                    int i30 = 0;
                                                    while (i30 < i29) {
                                                        if ((j8 & 255) < 128) {
                                                            i8 = iB3;
                                                            cdl cdlVar2 = (cdl) objArr3[(i28 << 3) + i30];
                                                            j3 = j8;
                                                            int i31 = cdlVar2.b;
                                                            if (iA <= i31 && i31 < iA + i8) {
                                                                i9 = (i31 - iA) + iB2;
                                                            } else if (iB2 <= i31 && i31 < iA) {
                                                                i9 = i31 + i8;
                                                            }
                                                            cdlVar2.b = i9;
                                                        } else {
                                                            i8 = iB3;
                                                            j3 = j8;
                                                        }
                                                        j8 = j3 >> 8;
                                                        i30++;
                                                        iB3 = i8;
                                                    }
                                                    i7 = iB3;
                                                    if (i29 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    i7 = iB3;
                                                }
                                                if (i28 == length2) {
                                                    break;
                                                }
                                                i28++;
                                                size2 = i3;
                                                size3 = i4;
                                                iB3 = i7;
                                            }
                                        }
                                    }
                                } else {
                                    list = list3;
                                    list2 = list4;
                                    hashSet = hashSet2;
                                    aclVar = aclVar3;
                                }
                                i3 = size2;
                                i4 = size3;
                            } else {
                                list = list3;
                                list2 = list4;
                                hashSet = hashSet2;
                                aclVar = aclVar3;
                                i3 = size2;
                                i4 = size3;
                                i18++;
                            }
                            i19++;
                            iB2 += cadVar.b(cdoVar2);
                            cagVar3 = cagVar2;
                            i10 = i2;
                            list3 = list;
                            hashSet2 = hashSet;
                            list4 = list2;
                            aclVar3 = aclVar;
                            size2 = i3;
                            size3 = i4;
                        }
                    } else {
                        i18++;
                        int iA2 = cadVar.a(cdoVar);
                        i2 = i10;
                        cdw cdwVar2 = this.t;
                        int i32 = iA2 + cadVar.b;
                        cagVar2 = cagVar3;
                        cdwVar2.k(i32, cdoVar.d);
                        int i33 = cdoVar.c;
                        cadVar.d(i33, 0);
                        cdwVar2.d(i33);
                        this.p.t(i33);
                        av();
                        this.p.f();
                        cab.g(this.i, i33, this.p.c(i33) + i33);
                    }
                    cagVar3 = cagVar2;
                    i10 = i2;
                }
                cagVar = cagVar3;
                i = i10;
                cdw cdwVar3 = this.t;
                cdwVar3.h();
                if (list3.size() > 0) {
                    cdwVar3.d(this.p.g);
                    this.p.u();
                }
            } else {
                cagVar = cagVar3;
                i = -1;
            }
        } else {
            cagVar = cagVar3;
            i = -1;
        }
        boolean z3 = this.w;
        if (!z3) {
            cdq cdqVar2 = this.p;
            int i34 = cdqVar2.k - cdqVar2.j;
            if (i34 > 0) {
                cdw cdwVar4 = this.t;
                cdwVar4.g();
                cfn cfnVar = cdwVar4.k.a;
                cfnVar.b(cfb.a);
                cfnVar.c[cfnVar.d - cfnVar.a[cfnVar.b - 1].b] = i34;
            }
        }
        int i35 = this.F;
        while (!this.p.A()) {
            int i36 = this.p.f;
            av();
            this.t.k(i35, this.p.f());
            cab.g(this.i, i36, this.p.f);
        }
        if (z3) {
            if (z) {
                cdx cdxVar = this.Q;
                cfn cfnVar2 = cdxVar.b;
                if (!cfnVar2.d()) {
                    bzc.b("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                cfn cfnVar3 = cdxVar.a;
                cfi[] cfiVarArr = cfnVar2.a;
                int i37 = cfnVar2.b - 1;
                cfnVar2.b = i37;
                cfi cfiVar = cfiVarArr[i37];
                cfiVarArr[i37] = null;
                cfnVar3.b(cfiVar);
                Object[] objArr4 = cfnVar2.e;
                Object[] objArr5 = cfnVar3.e;
                int i38 = cfnVar3.f;
                int i39 = cfiVar.c;
                int i40 = cfnVar2.f;
                int i41 = i40 - i39;
                System.arraycopy(objArr4, i41, objArr5, i38 - i39, i40 - i41);
                Object[] objArr6 = cfnVar2.e;
                int i42 = cfnVar2.f;
                objArr6.getClass();
                Arrays.fill(objArr6, i42 - i39, i42, (Object) null);
                int[] iArr = cfnVar2.c;
                int[] iArr2 = cfnVar3.c;
                int i43 = cfnVar3.d;
                int i44 = cfiVar.b;
                int i45 = cfnVar2.d;
                int i46 = i45 - i44;
                iArr.getClass();
                iArr2.getClass();
                System.arraycopy(iArr, i46, iArr2, i43 - i44, i45 - i46);
                cfnVar2.f -= i39;
                cfnVar2.d -= i44;
                i16 = 1;
            }
            cdq cdqVar3 = this.p;
            if (cdqVar3.i <= 0) {
                cbl.a("Unbalanced begin/end empty");
            }
            cdqVar3.i--;
            cdu cduVar2 = this.r;
            int i47 = cduVar2.q;
            cduVar2.V();
            if (!this.p.x()) {
                int i48 = (-2) - i47;
                this.r.y();
                this.r.x(true);
                cdm cdmVar = this.P;
                cdx cdxVar2 = this.Q;
                boolean zC = cdxVar2.a.c();
                cdw cdwVar5 = this.t;
                if (zC) {
                    cdr cdrVar = this.q;
                    cdwVar5.f();
                    cdwVar5.g();
                    cdwVar5.h();
                    cfn cfnVar4 = cdwVar5.k.a;
                    cfnVar4.b(cen.a);
                    r8 = 0;
                    cfm.b(cfnVar4, 0, cdmVar, 1, cdrVar);
                } else {
                    cdr cdrVar2 = this.q;
                    cdwVar5.f();
                    cdwVar5.g();
                    cdwVar5.h();
                    cfn cfnVar5 = cdwVar5.k.a;
                    cfnVar5.b(ceo.a);
                    cfm.c(cfnVar5, cdmVar, cdrVar2, cdxVar2);
                    this.Q = new cdx();
                    r8 = 0;
                }
                this.w = r8;
                if (!this.c.c()) {
                    ac(i48, r8);
                    aB(i48, i16);
                }
            }
        } else {
            if (z) {
                this.t.e();
                z2 = true;
            } else {
                z2 = false;
            }
            cdw cdwVar6 = this.t;
            int i49 = cdwVar6.a().h;
            cag cagVar4 = cdwVar6.b;
            int i50 = i;
            if (cagVar4.a(i50) > i49) {
                bzc.b("Missed recording an endGroup");
            }
            if (cagVar4.a(i50) == i49) {
                cdwVar6.i(false);
                cagVar4.b();
                cdwVar6.k.c();
            }
            int i51 = this.p.h;
            if (i16 != O(i51)) {
                aB(i51, i16);
            }
            if (true == z2) {
                i16 = 1;
            }
            this.p.s();
            cdwVar6.h();
        }
        ArrayList arrayList = this.D;
        cad cadVar2 = (cad) arrayList.remove(arrayList.size() - 1);
        if (cadVar2 != null && !z3) {
            cadVar2.c++;
        }
        this.E = cadVar2;
        this.F = cagVar.b() + i16;
        this.H = cagVar.b();
        this.G = cagVar.b() + i16;
    }

    @Override // defpackage.cah
    public final void X() {
        if (this.o || this.L != 0) {
            cbl.a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.L = -1;
        this.l = false;
    }

    public final void Y() {
        this.G += this.p.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v13, types: [int] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v35 */
    public final void Z(int i, Object obj, int i2, Object obj2) {
        int iHashCode;
        long j;
        int i3;
        int i4;
        cad cadVar;
        boolean z;
        int i5;
        boolean z2;
        long[] jArr;
        long[] jArr2;
        char c;
        char c2;
        int i6;
        int i7;
        long jRotateLeft;
        Object obj3 = obj;
        aE();
        int i8 = this.H;
        if (obj3 == null) {
            long j2 = i8;
            if (obj2 != null) {
                i3 = 207;
                i7 = i;
                if (i7 == 207) {
                    if (!adyi.f(obj2, byz.a)) {
                        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.x, 3) ^ ((long) obj2.hashCode()), 3);
                    }
                    this.x = jRotateLeft ^ j2;
                }
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.x, 3) ^ ((long) i3), 3);
                this.x = jRotateLeft ^ j2;
            } else {
                i7 = i;
            }
            i3 = i7;
            jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.x, 3) ^ ((long) i3), 3);
            this.x = jRotateLeft ^ j2;
        } else {
            if (obj3 instanceof Enum) {
                iHashCode = ((Enum) obj3).ordinal();
                j = this.x;
            } else {
                iHashCode = obj3.hashCode();
                j = this.x;
            }
            this.x = Long.rotateLeft(Long.rotateLeft(j, 3) ^ ((long) iHashCode), 3);
            i3 = i;
        }
        boolean z3 = true;
        if (obj3 == null) {
            this.H++;
        } else if (i3 == 201) {
            if (adyi.f(obj3, bzc.b)) {
                i3 = 201;
                this.H++;
            } else {
                i3 = 201;
            }
        }
        boolean z4 = i2 != 0;
        int i9 = -1;
        if (this.w) {
            this.p.q();
            cdu cduVar = this.r;
            int i10 = cduVar.o;
            if (z4) {
                cduVar.M(i3, byz.a);
            } else {
                if (obj2 != null) {
                    if (obj3 == null) {
                        obj3 = byz.a;
                    }
                    cduVar.L(i3, obj3, false, obj2);
                } else {
                    if (obj3 == null) {
                        obj3 = byz.a;
                    }
                    cduVar.K(i3, obj3);
                }
                z3 = false;
            }
            cad cadVar2 = this.E;
            if (cadVar2 != null) {
                cdo cdoVar = new cdo(i3, -1, (-2) - i10, -1);
                cadVar2.c(cdoVar, this.F - cadVar2.b);
                cadVar2.e(cdoVar);
            }
            ar(z3, null);
            return;
        }
        boolean z5 = i2 == 1 && this.l;
        if (this.E == null) {
            int iA = this.p.a();
            if (!z5 && iA == i3 && adyi.f(obj3, this.p.i())) {
                aA(z4, obj2);
                i4 = -1;
            } else {
                cdq cdqVar = this.p;
                ArrayList arrayList = new ArrayList();
                if (cdqVar.i <= 0) {
                    int i11 = cdqVar.f;
                    while (i11 < cdqVar.g) {
                        int i12 = i11 * 5;
                        int i13 = i9;
                        int[] iArr = cdqVar.b;
                        int i14 = iArr[i12];
                        Object objP = cdqVar.p(iArr, i11);
                        int i15 = iArr[i12 + 1];
                        arrayList.add(new cdo(i14, objP, i11, (i15 & 1073741824) != 0 ? 1 : i15 & 67108863));
                        i11 += iArr[i12 + 3];
                        i9 = i13;
                    }
                }
                i4 = i9;
                this.E = new cad(arrayList, this.F);
            }
        } else {
            i4 = -1;
        }
        cad cadVar3 = this.E;
        if (cadVar3 != null) {
            Object caiVar = obj3 != null ? new cai(Integer.valueOf(i3), obj3) : Integer.valueOf(i3);
            acj acjVar = ((cdc) cadVar3.e.a()).a;
            Object objA = acjVar.a(caiVar);
            if (objA == null) {
                objA = null;
            } else if (objA instanceof acd) {
                acd acdVar = (acd) objA;
                Object objH = acdVar.h(0);
                if (acdVar.f()) {
                    acjVar.i(caiVar);
                }
                if (acdVar.b == 1) {
                    acjVar.m(caiVar, acdVar.b());
                }
                objA = objH;
            } else {
                acjVar.i(caiVar);
            }
            cdo cdoVar2 = (cdo) objA;
            if (z5 || cdoVar2 == null) {
                boolean z6 = z4;
                this.p.q();
                boolean z7 = true;
                this.w = true;
                this.y = null;
                aq();
                this.r.w();
                cdu cduVar2 = this.r;
                int i16 = cduVar2.o;
                if (z6) {
                    cduVar2.M(i3, byz.a);
                    z = false;
                } else {
                    if (obj2 != null) {
                        if (obj3 == null) {
                            obj3 = byz.a;
                        }
                        z = false;
                        cduVar2.L(i3, obj3, false, obj2);
                    } else {
                        z = false;
                        if (obj3 == null) {
                            obj3 = byz.a;
                        }
                        cduVar2.K(i3, obj3);
                    }
                    z7 = z;
                }
                this.P = this.r.p(i16);
                cdo cdoVar3 = new cdo(i3, Integer.valueOf(i4), (-2) - i16, i4);
                cadVar3.c(cdoVar3, this.F - cadVar3.b);
                cadVar3.e(cdoVar3);
                cadVar = new cad(new ArrayList(), z7 ? z : this.F);
                z4 = z7;
            } else {
                cadVar3.e(cdoVar2);
                this.F = cadVar3.a(cdoVar2) + cadVar3.b;
                abf abfVar = cadVar3.f;
                int i17 = cdoVar2.c;
                cdl cdlVar = (cdl) abfVar.a(i17);
                int i18 = cdlVar != null ? cdlVar.a : i4;
                int i19 = cadVar3.c;
                int i20 = i18 - i19;
                int i21 = 8;
                if (i18 <= i19) {
                    i5 = i20;
                    z2 = z4;
                    if (i19 > i18) {
                        Object[] objArr = abfVar.c;
                        long[] jArr3 = abfVar.a;
                        int length = jArr3.length - 2;
                        if (length >= 0) {
                            int i22 = 0;
                            while (true) {
                                long j3 = jArr3[i22];
                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i23 = 8 - ((~(i22 - length)) >>> 31);
                                    int i24 = 0;
                                    while (i24 < i23) {
                                        if ((j3 & 255) >= 128) {
                                            jArr2 = jArr3;
                                        } else {
                                            cdl cdlVar2 = (cdl) objArr[(i22 << 3) + i24];
                                            int i25 = cdlVar2.a;
                                            if (i25 == i18) {
                                                cdlVar2.a = i19;
                                                jArr2 = jArr3;
                                            } else {
                                                jArr2 = jArr3;
                                                if (i18 + 1 <= i25 && i25 < i19) {
                                                    cdlVar2.a = i25 - 1;
                                                }
                                            }
                                        }
                                        j3 >>= 8;
                                        i24++;
                                        jArr3 = jArr2;
                                    }
                                    jArr = jArr3;
                                    if (i23 != 8) {
                                        break;
                                    }
                                } else {
                                    jArr = jArr3;
                                }
                                if (i22 == length) {
                                    break;
                                }
                                i22++;
                                jArr3 = jArr;
                            }
                        }
                    }
                } else {
                    Object[] objArr2 = abfVar.c;
                    long[] jArr4 = abfVar.a;
                    int length2 = jArr4.length - 2;
                    if (length2 >= 0) {
                        int i26 = 0;
                        char c3 = 7;
                        while (true) {
                            long j4 = jArr4[i26];
                            i5 = i20;
                            z2 = z4;
                            if ((((~j4) << c3) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i27 = 8 - ((~(i26 - length2)) >>> 31);
                                int i28 = 0;
                                while (i28 < i27) {
                                    if ((j4 & 255) < 128) {
                                        c2 = c3;
                                        cdl cdlVar3 = (cdl) objArr2[(i26 << 3) + i28];
                                        i6 = i21;
                                        int i29 = cdlVar3.a;
                                        if (i29 == i18) {
                                            cdlVar3.a = i19;
                                        } else if (i19 <= i29 && i29 < i18) {
                                            cdlVar3.a = i29 + 1;
                                        }
                                    } else {
                                        c2 = c3;
                                        i6 = i21;
                                    }
                                    j4 >>= i6;
                                    i28++;
                                    i21 = i6;
                                    c3 = c2;
                                }
                                c = c3;
                                if (i27 != i21) {
                                    break;
                                }
                            } else {
                                c = c3;
                            }
                            if (i26 == length2) {
                                break;
                            }
                            i26++;
                            z4 = z2;
                            i20 = i5;
                            c3 = c;
                            i21 = 8;
                        }
                    } else {
                        i5 = i20;
                        z2 = z4;
                    }
                }
                cdw cdwVar = this.t;
                cdwVar.d(i17);
                this.p.t(i17);
                if (i5 > 0) {
                    cdwVar.g();
                    cfn cfnVar = cdwVar.k.a;
                    cfnVar.b(cep.a);
                    cfnVar.c[cfnVar.d - cfnVar.a[cfnVar.b - 1].b] = i5;
                }
                aA(z2, obj2);
                z4 = z2;
                cadVar = null;
            }
        } else {
            cadVar = null;
        }
        ar(z4, cadVar);
    }

    @Override // defpackage.bza
    public final long a() {
        return this.x;
    }

    @Override // defpackage.cah
    public final void aa() {
        this.L = 0;
        this.l = true;
    }

    public final void ab(Object obj) {
        if (obj instanceof cbz) {
            cae caeVar = new cae((cbz) obj, this.H - 1);
            if (this.w) {
                cfn cfnVar = this.t.k.a;
                cfnVar.b(cet.a);
                cfm.a(cfnVar, 0, caeVar);
            }
            this.C.add(obj);
            obj = caeVar;
        }
        ad(obj);
    }

    public final void ac(int i, int i2) {
        if (O(i) != i2) {
            if (i < 0) {
                aba abaVar = this.T;
                if (abaVar == null) {
                    abaVar = new aba(6);
                    this.T = abaVar;
                }
                abaVar.c(i, i2);
                return;
            }
            int[] iArr = this.g;
            if (iArr == null) {
                int i3 = this.p.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.g = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final void ad(Object obj) {
        if (this.w) {
            this.r.X(obj);
            return;
        }
        cdq cdqVar = this.p;
        if (!cdqVar.l) {
            cdw cdwVar = this.t;
            cdm cdmVarG = cdqVar.g(cdqVar.h);
            cfn cfnVar = cdwVar.k.a;
            cfnVar.b(cdz.a);
            cfm.b(cfnVar, 0, cdmVarG, 1, obj);
            return;
        }
        int iD = cdqVar.j - cdt.d(cdqVar.b, cdqVar.h);
        cdw cdwVar2 = this.t;
        int i = iD - 1;
        if (cdwVar2.a().h - cdwVar2.d >= 0) {
            cdwVar2.i(true);
            cfn cfnVar2 = cdwVar2.k.a;
            cfnVar2.b(cff.a);
            cfm.a(cfnVar2, 0, obj);
            cfnVar2.c[cfnVar2.d - cfnVar2.a[cfnVar2.b - 1].b] = i;
            return;
        }
        cdq cdqVar2 = this.p;
        cdm cdmVarG2 = cdqVar2.g(cdqVar2.h);
        cfn cfnVar3 = cdwVar2.k.a;
        cfnVar3.b(cfc.a);
        cfm.b(cfnVar3, 0, obj, 1, cdmVarG2);
        cfnVar3.c[cfnVar3.d - cfnVar3.a[cfnVar3.b - 1].b] = i;
    }

    @Override // defpackage.cah
    public final boolean ae(cbo cboVar, Object obj) {
        cdm cdmVar = cboVar.e;
        if (cdmVar == null) {
            return false;
        }
        int iD = this.p.a.d(cdh.c(cdmVar));
        if (!this.o || iD < this.p.f) {
            return false;
        }
        List list = this.i;
        int iC = cab.c(list, iD);
        if (iC < 0) {
            int i = iC + 1;
            if (true != (obj instanceof cik)) {
                obj = null;
            }
            list.add(-i, new adqv(cboVar, iD, obj));
        } else {
            adqv adqvVar = (adqv) list.get(iC);
            if (obj instanceof cik) {
                Object obj2 = adqvVar.c;
                if (obj2 == null) {
                    adqvVar.c = obj;
                } else if (obj2 instanceof acl) {
                    ((acl) obj2).j(obj);
                } else {
                    acl aclVar = acm.a;
                    acl aclVar2 = new acl(2);
                    aclVar2.h(obj2);
                    aclVar2.h(obj);
                    adqvVar.c = aclVar2;
                }
            } else {
                adqvVar.c = null;
            }
        }
        return true;
    }

    public final chj af() {
        chj chjVar = this.y;
        return chjVar == null ? aF(this.p.h) : chjVar;
    }

    public final chj ag(chj chjVar, chj chjVar2) {
        chi chiVar = new chi(chjVar);
        chiVar.putAll(chjVar2);
        chj chjVarA = chiVar.a();
        Z(204, bzc.d, 0, null);
        aC(chjVarA);
        aC(chjVar2);
        W(false);
        return chjVarA;
    }

    public final void ah(chj chjVar) {
        abf abfVar = this.z;
        if (abfVar == null) {
            abfVar = new abf(6);
            this.z = abfVar;
        }
        abfVar.g(this.p.f, chjVar);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0074 A[Catch: all -> 0x0202, TryCatch #0 {all -> 0x0202, blocks: (B:8:0x002f, B:10:0x0062, B:11:0x0068, B:13:0x006c, B:16:0x0082, B:18:0x008e, B:19:0x0098, B:22:0x00a0, B:25:0x00a7, B:71:0x01b4, B:73:0x01ce, B:74:0x01d3, B:76:0x01db, B:77:0x01e0, B:81:0x01f1, B:26:0x00b3, B:29:0x00b9, B:31:0x00c1, B:32:0x00d3, B:34:0x00db, B:36:0x00e2, B:40:0x00fa, B:42:0x0102, B:51:0x014f, B:55:0x0160, B:59:0x016f, B:61:0x0177, B:69:0x01ab, B:70:0x01b1, B:63:0x0185, B:64:0x0194, B:66:0x0198, B:68:0x01a7, B:67:0x01a1, B:45:0x011d, B:46:0x012e, B:48:0x0133, B:50:0x0143, B:49:0x013d, B:15:0x0074), top: B:96:0x002f, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01ce A[Catch: all -> 0x0202, TryCatch #0 {all -> 0x0202, blocks: (B:8:0x002f, B:10:0x0062, B:11:0x0068, B:13:0x006c, B:16:0x0082, B:18:0x008e, B:19:0x0098, B:22:0x00a0, B:25:0x00a7, B:71:0x01b4, B:73:0x01ce, B:74:0x01d3, B:76:0x01db, B:77:0x01e0, B:81:0x01f1, B:26:0x00b3, B:29:0x00b9, B:31:0x00c1, B:32:0x00d3, B:34:0x00db, B:36:0x00e2, B:40:0x00fa, B:42:0x0102, B:51:0x014f, B:55:0x0160, B:59:0x016f, B:61:0x0177, B:69:0x01ab, B:70:0x01b1, B:63:0x0185, B:64:0x0194, B:66:0x0198, B:68:0x01a7, B:67:0x01a1, B:45:0x011d, B:46:0x012e, B:48:0x0133, B:50:0x0143, B:49:0x013d, B:15:0x0074), top: B:96:0x002f, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01db A[Catch: all -> 0x0202, TryCatch #0 {all -> 0x0202, blocks: (B:8:0x002f, B:10:0x0062, B:11:0x0068, B:13:0x006c, B:16:0x0082, B:18:0x008e, B:19:0x0098, B:22:0x00a0, B:25:0x00a7, B:71:0x01b4, B:73:0x01ce, B:74:0x01d3, B:76:0x01db, B:77:0x01e0, B:81:0x01f1, B:26:0x00b3, B:29:0x00b9, B:31:0x00c1, B:32:0x00d3, B:34:0x00db, B:36:0x00e2, B:40:0x00fa, B:42:0x0102, B:51:0x014f, B:55:0x0160, B:59:0x016f, B:61:0x0177, B:69:0x01ab, B:70:0x01b1, B:63:0x0185, B:64:0x0194, B:66:0x0198, B:68:0x01a7, B:67:0x01a1, B:45:0x011d, B:46:0x012e, B:48:0x0133, B:50:0x0143, B:49:0x013d, B:15:0x0074), top: B:96:0x002f, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:80:0x01f0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void ai(acj acjVar, adxn adxnVar) {
        int iHashCode;
        long j;
        int iHashCode2;
        long j2;
        long jRotateRight;
        long jRotateRight2;
        boolean z;
        cdw cdwVar;
        boolean z2;
        if (this.o) {
            bzc.b("Reentrant composition is not supported");
        }
        Trace.beginSection("Compose:recompose");
        try {
            long jV = cja.b().v();
            this.N = (int) (jV ^ (jV >>> 32));
            this.z = null;
            aj(acjVar);
            this.F = 0;
            int i = 1;
            this.o = true;
            int i2 = 3;
            try {
                this.H = 0;
                this.p = this.c.e();
                Z(100, null, 0, null);
                bze bzeVar = this.b;
                bzeVar.j();
                this.M = true;
                chj chjVarQ = bzeVar.q();
                this.x = bzeVar.a();
                cag cagVar = this.k;
                cagVar.d(this.j ? 1 : 0);
                this.j = C(chjVarQ);
                this.y = null;
                if (!this.h) {
                    this.h = bzeVar.m();
                }
                if (this.n) {
                    bzj bzjVar = ckh.a;
                    bzjVar.getClass();
                    chjVarQ = chjVarQ.i(bzjVar, new ccy(null));
                } else {
                    boolean zN = bzeVar.n();
                    this.n = zN;
                    if (zN) {
                        bzj bzjVar2 = ckh.a;
                        bzjVar2.getClass();
                        chjVarQ = chjVarQ.i(bzjVar2, new ccy(null));
                    }
                }
                this.S = chjVarQ;
                Set set = (Set) dem.ag(chjVarQ, ckj.a);
                if (set != null) {
                    set.add(d());
                    bzeVar.g(set);
                }
                Object objQ = Q();
                if (objQ != adxnVar && adxnVar != null) {
                    ad(adxnVar);
                }
                if (adxnVar != null) {
                    Z(200, bzc.a, 0, null);
                    cbl.f(this, adxnVar);
                    W(false);
                } else {
                    if (!this.j || objQ == null || adyi.f(objQ, byz.a)) {
                        if (this.i.isEmpty()) {
                            Y();
                        } else {
                            cdq cdqVar = this.p;
                            int iA = cdqVar.a();
                            Object objI = cdqVar.i();
                            Object objH = cdqVar.h();
                            int i3 = this.H;
                            int i4 = 207;
                            if (objI == null) {
                                if (objH != null && iA == 207) {
                                    if (adyi.f(objH, byz.a)) {
                                        iA = 207;
                                    } else {
                                        i = 1;
                                        this.x = Long.rotateLeft(Long.rotateLeft(this.x, 3) ^ ((long) objH.hashCode()), 3) ^ ((long) i3);
                                        iA = 207;
                                    }
                                }
                                this.x = Long.rotateLeft(Long.rotateLeft(this.x, 3) ^ ((long) iA), 3) ^ ((long) i3);
                            } else {
                                i = 1;
                                if (objI instanceof Enum) {
                                    iHashCode = ((Enum) objI).ordinal();
                                    j = this.x;
                                } else {
                                    iHashCode = objI.hashCode();
                                    j = this.x;
                                }
                                this.x = Long.rotateLeft(Long.rotateLeft(j, 3) ^ ((long) iHashCode), 3);
                            }
                            aA((cdqVar.b[(cdqVar.f * 5) + i] & 1073741824) != 0 ? i : 0, null);
                            au();
                            cdqVar.s();
                            if (objI == null) {
                                if (objH == null || iA != 207) {
                                    i4 = iA;
                                } else {
                                    if (!adyi.f(objH, byz.a)) {
                                        iHashCode2 = objH.hashCode();
                                        jRotateRight = Long.rotateRight(this.x ^ ((long) i3), 3);
                                    }
                                    this.x = jRotateRight2;
                                    z = false;
                                }
                                jRotateRight2 = Long.rotateRight(Long.rotateRight(this.x ^ ((long) i3), 3) ^ ((long) i4), 3);
                                this.x = jRotateRight2;
                                z = false;
                            } else {
                                if (objI instanceof Enum) {
                                    iHashCode2 = ((Enum) objI).ordinal();
                                    j2 = this.x;
                                } else {
                                    iHashCode2 = objI.hashCode();
                                    j2 = this.x;
                                }
                                jRotateRight = Long.rotateRight(j2, 3);
                            }
                            jRotateRight2 = Long.rotateRight(jRotateRight ^ ((long) iHashCode2), 3);
                            this.x = jRotateRight2;
                            z = false;
                        }
                        this.M = z;
                        bzeVar.f();
                        this.x = 0L;
                        W(z);
                        cdwVar = this.t;
                        cdwVar.b();
                        cdwVar.f();
                        if (cdwVar.b.b != 0) {
                            bzc.b("Missed recording an endGroup()");
                        }
                        if (!this.D.isEmpty()) {
                            bzc.b("Start/end imbalance");
                        }
                        T();
                        this.p.r();
                        if (cagVar.b() != 0) {
                            z2 = i;
                        } else {
                            z2 = 0;
                        }
                        this.j = z2;
                        this.o = false;
                        this.i.clear();
                        U();
                        Trace.endSection();
                    }
                    Z(200, bzc.a, 0, null);
                    adyu.e(objQ, 2);
                    cbl.f(this, (adxn) objQ);
                    W(false);
                }
                z = false;
                i = 1;
                this.M = z;
                bzeVar.f();
                this.x = 0L;
                W(z);
                cdwVar = this.t;
                cdwVar.b();
                cdwVar.f();
                if (cdwVar.b.b != 0) {
                    bzc.b("Missed recording an endGroup()");
                }
                if (!this.D.isEmpty()) {
                    bzc.b("Start/end imbalance");
                }
                T();
                this.p.r();
                if (cagVar.b() != 0) {
                    z2 = i;
                } else {
                    z2 = 0;
                }
                this.j = z2;
                this.o = false;
                this.i.clear();
                U();
                Trace.endSection();
            } catch (Throwable th) {
                try {
                    kh.G(th, new bxi(this, i2));
                    throw th;
                } catch (Throwable th2) {
                    this.o = false;
                    this.i.clear();
                    S();
                    U();
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0094 A[LOOP:1: B:19:0x0044->B:35:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0097 A[EDGE_INSN: B:48:0x0097->B:36:0x0097 BREAK  A[LOOP:1: B:19:0x0044->B:35:0x0094], SYNTHETIC] */
    @Override // defpackage.cah
    public final void aj(acj acjVar) {
        int i;
        List list = this.i;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            adqv adqvVar = (adqv) list.get(size);
            cdm cdmVar = ((cbo) adqvVar.a).e;
            cdm cdmVarC = cdmVar != null ? cdh.c(cdmVar) : null;
            if (cdmVarC == null || !cdmVarC.a()) {
                list.remove(size);
            } else {
                int i2 = adqvVar.b;
                int i3 = cdmVarC.a;
                if (i2 != i3) {
                    adqvVar.b = i3;
                }
            }
        }
        Object[] objArr = acjVar.b;
        Object[] objArr2 = acjVar.c;
        long[] jArr = acjVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i4 = 0;
            while (true) {
                long j = jArr[i4];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i4 != length) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = ~(i4 - length);
                    int i6 = 0;
                    while (true) {
                        i = 8 - (i5 >>> 31);
                        if (i6 >= i) {
                            break;
                        }
                        if ((255 & j) < 128) {
                            int i7 = (i4 << 3) + i6;
                            Object obj = objArr[i7];
                            Object obj2 = objArr2[i7];
                            obj.getClass();
                            cbo cboVar = (cbo) obj;
                            cdm cdmVar2 = cboVar.e;
                            if (cdmVar2 != null) {
                                int i8 = cdh.c(cdmVar2).a;
                                if (obj2 == cce.a) {
                                    obj2 = null;
                                }
                                list.add(new adqv(cboVar, i8, obj2));
                            }
                        }
                        j >>= 8;
                        i6++;
                    }
                    if (i != 8) {
                        break;
                    } else if (i4 != length) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        aarh.aB(list, cab.a);
    }

    public final void ak(cap capVar, chj chjVar, Object obj) {
        Z(126665345, capVar, 0, null);
        aC(obj);
        long j = this.x;
        try {
            this.x = 126665345L;
            if (this.w) {
                cdu cduVar = this.r;
                cduVar.D(cduVar.q);
            }
            int i = 1;
            boolean z = (this.w || adyi.f(this.p.h(), chjVar)) ? false : true;
            if (z) {
                ah(chjVar);
            }
            Z(202, bzc.c, 0, chjVar);
            this.y = null;
            boolean z2 = this.j;
            this.j = z;
            cbl.f(this, new chf(-59194059, true, new cks(i)));
            this.j = z2;
            W(false);
            this.y = null;
            this.x = j;
            W(false);
        } catch (Throwable th) {
            try {
                kh.G(th, new bxi(this, 2));
                throw th;
            } catch (Throwable th2) {
                W(false);
                this.y = null;
                this.x = j;
                W(false);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0057 A[Catch: all -> 0x005f, TRY_LEAVE, TryCatch #1 {all -> 0x005f, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:10:0x0027, B:9:0x0024, B:13:0x002e, B:16:0x0036, B:19:0x003e, B:21:0x0046, B:23:0x004c, B:24:0x0050, B:25:0x0051, B:27:0x0057, B:20:0x0042), top: B:35:0x0005, inners: #0 }] */
    public final void al(bzh bzhVar, bzh bzhVar2, Integer num, List list, adwy adwyVar) {
        Object objA;
        boolean z = this.o;
        int i = this.F;
        try {
            this.o = true;
            this.F = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                adtf adtfVar = (adtf) list.get(i2);
                cbo cboVar = (cbo) adtfVar.a;
                Object obj = adtfVar.b;
                if (obj != null) {
                    ae(cboVar, obj);
                } else {
                    ae(cboVar, null);
                }
            }
            if (bzhVar == null) {
                adwyVar.a();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (bzhVar2 == null || adyi.f(bzhVar2, bzhVar) || iIntValue < 0) {
                    objA = adwyVar.a();
                } else {
                    bzhVar.j = bzhVar2;
                    bzhVar.k = iIntValue;
                    try {
                        objA = adwyVar.a();
                        bzhVar.j = null;
                        bzhVar.k = 0;
                    } catch (Throwable th) {
                        bzhVar.j = null;
                        bzhVar.k = 0;
                        throw th;
                    }
                }
                if (objA == null) {
                    adwyVar.a();
                }
            }
            this.o = z;
            this.F = i;
        } catch (Throwable th2) {
            this.o = z;
            this.F = i;
            throw th2;
        }
    }

    @Override // defpackage.bza
    public final bza b(int i) {
        cbo cboVar;
        boolean z;
        v(i);
        if (this.w) {
            cbo cboVar2 = new cbo(this.f);
            this.O.add(cboVar2);
            ad(cboVar2);
            as(cboVar2);
        } else {
            adqv adqvVarJ = cab.j(this.i, this.p.h);
            Object objN = this.p.n();
            if (adyi.f(objN, byz.a)) {
                cboVar = new cbo(this.f);
                ad(cboVar);
            } else {
                objN.getClass();
                cboVar = (cbo) objN;
            }
            if (adqvVarJ == null) {
                int i2 = cboVar.b;
                if ((i2 & 64) != 0) {
                    cboVar.b = i2 & (-65);
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
            cboVar.f(z);
            this.O.add(cboVar);
            as(cboVar);
            if ((cboVar.b & 256) != 0) {
                cboVar.e(false);
                cboVar.i(true);
                cfn cfnVar = this.t.k.a;
                cfnVar.b(cfa.a);
                cfm.a(cfnVar, 0, cboVar);
                if (!this.l && cboVar.m()) {
                    this.l = true;
                    this.L = this.p.h;
                    cboVar.h(true);
                }
            }
        }
        return this;
    }

    @Override // defpackage.bza
    public final bze c() {
        caa caaVar;
        Z(206, bzc.e, 0, null);
        if (this.w) {
            cdu cduVar = this.r;
            cduVar.D(cduVar.q);
        }
        Object objQ = Q();
        cca ccdVar = objQ instanceof cca ? (cca) objQ : null;
        if (ccdVar == null) {
            caaVar = this;
            ccdVar = new ccd(new bzy(new bzz(caaVar, this.x, this.h, this.n)));
            caaVar.ad(ccdVar);
        } else {
            caaVar = this;
        }
        cbz cbzVarA = ccdVar.a();
        cbzVarA.getClass();
        bzz bzzVar = ((bzy) cbzVarA).a;
        chj chjVarAf = caaVar.af();
        long j = caaVar.x;
        bzzVar.b.h(chjVarAf);
        bzzVar.a = j;
        caaVar.W(false);
        return bzzVar;
    }

    @Override // defpackage.bza
    public final cke d() {
        cke ckeVar = this.R;
        if (ckeVar != null) {
            return ckeVar;
        }
        cac cacVar = new cac(this.f);
        this.R = cacVar;
        return cacVar;
    }

    @Override // defpackage.bza
    public final Object e(bzj bzjVar) {
        return dem.ag(af(), bzjVar);
    }

    @Override // defpackage.bza
    public final Object f(Object obj, Object obj2) {
        Object objE = cab.e(this.p.i(), obj, obj2);
        return objE == null ? new cai(obj, obj2) : objE;
    }

    @Override // defpackage.bza
    public final Object g() {
        return R();
    }

    @Override // defpackage.bza
    public final advq h() {
        return this.v;
    }

    @Override // defpackage.bza
    public final void i(Object obj, adxn adxnVar) {
        if (this.w) {
            cfn cfnVar = this.Q.a;
            cfnVar.b(cfe.a);
            cfm.a(cfnVar, 0, obj);
            adxnVar.getClass();
            adyu.e(adxnVar, 2);
            cfm.a(cfnVar, 1, adxnVar);
            return;
        }
        cdw cdwVar = this.t;
        cdwVar.f();
        cfn cfnVar2 = cdwVar.k.a;
        cfnVar2.b(cfe.a);
        adxnVar.getClass();
        adyu.e(adxnVar, 2);
        cfm.b(cfnVar2, 0, obj, 1, adxnVar);
    }

    @Override // defpackage.bza
    public final void j(adwy adwyVar) {
        aD();
        if (!this.w) {
            bzc.b("createNode() can only be called when inserting");
        }
        cag cagVar = this.I;
        int i = cagVar.a[cagVar.b - 1];
        cdu cduVar = this.r;
        cdm cdmVarP = cduVar.p(cduVar.q);
        this.G++;
        cdx cdxVar = this.Q;
        cfn cfnVar = cdxVar.a;
        cfnVar.b(cem.a);
        cfm.a(cfnVar, 0, adwyVar);
        cfnVar.c[cfnVar.d - cfnVar.a[cfnVar.b - 1].b] = i;
        cfm.a(cfnVar, 1, cdmVarP);
        cfn cfnVar2 = cdxVar.b;
        cfnVar2.b(cer.a);
        cfnVar2.c[cfnVar2.d - cfnVar2.a[cfnVar2.b - 1].b] = i;
        cfm.a(cfnVar2, 0, cdmVarP);
    }

    @Override // defpackage.bza
    public final void k(boolean z) {
        if (this.G != 0) {
            bzc.b("No nodes can be emitted before calling deactivateToEndGroup");
        }
        if (this.w) {
            return;
        }
        if (!z) {
            az();
            return;
        }
        cdq cdqVar = this.p;
        int i = cdqVar.f;
        int i2 = cdqVar.g;
        cdw cdwVar = this.t;
        cdwVar.i(false);
        cdwVar.k.a.b(ced.a);
        cab.g(this.i, i, i2);
        this.p.u();
    }

    @Override // defpackage.bza
    public final void l() {
        W(false);
        cbo cboVarP = P();
        if (cboVarP == null || !cboVarP.o()) {
            return;
        }
        cboVarP.b |= 2;
    }

    @Override // defpackage.bza
    public final void m() {
        W(false);
    }

    @Override // defpackage.bza
    public final void n() {
        W(true);
    }

    @Override // defpackage.bza
    public final void o() {
        W(false);
    }

    @Override // defpackage.bza
    public final void p() {
        W(false);
    }

    @Override // defpackage.bza
    public final void q() {
        if (this.l && this.p.h == this.L) {
            this.L = -1;
            this.l = false;
        }
        W(false);
    }

    @Override // defpackage.bza
    public final void r(adwy adwyVar) {
        cfn cfnVar = this.t.k.a;
        cfnVar.b(cey.a);
        cfm.a(cfnVar, 0, adwyVar);
    }

    @Override // defpackage.bza
    public final void s() {
        if (this.G != 0) {
            bzc.b("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.w) {
            return;
        }
        cbo cboVarP = P();
        if (cboVarP != null && !cboVarP.m()) {
            cboVarP.k(true);
        }
        if (this.i.isEmpty()) {
            az();
        } else {
            au();
        }
    }

    @Override // defpackage.bza
    public final void t(int i, Object obj) {
        Z(i, obj, 0, null);
    }

    @Override // defpackage.bza
    public final void u() {
        Z(125, null, 1, null);
        this.J = true;
    }

    @Override // defpackage.bza
    public final void v(int i) {
        int i2;
        if (this.E != null) {
            Z(i, null, 0, null);
            return;
        }
        aE();
        this.x = Long.rotateLeft(Long.rotateLeft(this.x, 3) ^ ((long) i), 3) ^ ((long) this.H);
        this.H++;
        cdq cdqVar = this.p;
        if (this.w) {
            cdqVar.q();
            this.r.K(i, byz.a);
            ar(false, null);
            return;
        }
        if (cdqVar.a() == i && ((i2 = cdqVar.f) >= cdqVar.g || (cdqVar.b[(i2 * 5) + 1] & 536870912) == 0)) {
            cdqVar.v();
            ar(false, null);
            return;
        }
        if (!cdqVar.A()) {
            int i3 = this.F;
            int i4 = cdqVar.f;
            av();
            this.t.k(i3, cdqVar.f());
            cab.g(this.i, i4, cdqVar.f);
        }
        cdqVar.q();
        this.w = true;
        this.y = null;
        aq();
        cdu cduVar = this.r;
        cduVar.w();
        int i5 = cduVar.o;
        cduVar.K(i, byz.a);
        this.P = cduVar.p(i5);
        ar(false, null);
    }

    @Override // defpackage.bza
    public final void w() {
        Z(125, null, 2, null);
        this.J = true;
    }

    @Override // defpackage.bza
    public final void x(Object obj) {
        ab(obj);
    }

    @Override // defpackage.bza
    public final void y() {
        boolean z;
        aD();
        if (this.w) {
            bzc.b("useNode() called while inserting");
        }
        cdq cdqVar = this.p;
        Object objO = cdqVar.o(cdqVar.h);
        cdw cdwVar = this.t;
        cdwVar.c(objO);
        if (this.l && ((z = objO instanceof byu))) {
            cdwVar.f();
            bys bysVar = cdwVar.k;
            if (z) {
                bysVar.a.b(cfh.a);
            }
        }
    }

    @Override // defpackage.cah, defpackage.bza
    public final boolean z(float f) {
        Object objQ = Q();
        if (objQ instanceof Float) {
            float fFloatValue = ((Number) objQ).floatValue();
            if (f == fFloatValue || (Float.isNaN(f) && Float.isNaN(fFloatValue))) {
                return false;
            }
        }
        ad(Float.valueOf(f));
        return true;
    }
}
