package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class apw extends das implements ddc, cuc, daq, apz {
    private aoz A;
    private abq D;
    private asq E;
    private aqn F;
    private c G;
    private pjc H;
    private atm a;
    private boolean b;
    private aoy c;
    public ara d;
    public adxj e;
    public boolean f;
    public aege g;
    public boolean h;
    private dar j;
    private dar k;
    private apb l;
    private apa m;
    private long i = 0;
    private long B = 0;
    private long C = 9205357640488583168L;

    public apw(adxj adxjVar, boolean z, pjc pjcVar, ara araVar) {
        this.d = araVar;
        this.e = adxjVar;
        this.f = z;
        this.H = pjcVar;
    }

    private final void A() {
        this.B = 0L;
        this.C = 9205357640488583168L;
    }

    private final void B() {
        h().j(apc.d);
    }

    static /* synthetic */ void H(apw apwVar, cvl cvlVar, long j, long j2, int i) {
        apa apaVar = apwVar.m;
        if (apaVar == null) {
            apaVar = new apa(null);
            apwVar.m = apaVar;
        }
        apaVar.d = cvlVar;
        apaVar.e = j;
        asq asqVar = apwVar.E;
        if (asqVar == null) {
            apwVar.E = new asq(apwVar.d, 0L);
        } else {
            if ((i & 4) != 0) {
                j2 = 0;
            }
            asqVar.a = apwVar.d;
            asqVar.b = j2;
        }
        apaVar.f = false;
        apwVar.G = apaVar;
    }

    private final void L(cvl cvlVar, cvl cvlVar2, long j) {
        long jO = abfy.o(cvlVar2.c, j);
        if (((Boolean) this.e.a(new cvu(cvlVar.i))).booleanValue()) {
            if (!this.h) {
                if (this.g == null) {
                    this.g = adyd.E(Integer.MAX_VALUE, 0, null, 6);
                }
                X();
            }
            h().j(new ape(jO));
        }
    }

    private final void X() {
        this.h = true;
        if (this.g == null) {
            this.g = adyd.E(Integer.MAX_VALUE, 0, null, 6);
        }
        adyi.s(N(), null, 0, new ekw(this, (advm) null, 1), 3);
    }

    private final void Y(long j) {
        this.i = fvt.cA(this.i, j);
        h().j(new apd(j, false));
    }

    private final aoy f() {
        aoy aoyVar = this.c;
        if (aoyVar != null) {
            return aoyVar;
        }
        aoy aoyVar2 = new aoy(null);
        this.c = aoyVar2;
        return aoyVar2;
    }

    private final void ft(long j, boolean z) {
        apb apbVar = this.l;
        if (apbVar == null) {
            apbVar = new apb(null);
            this.l = apbVar;
        }
        apbVar.d = j;
        apbVar.e = false;
        apbVar.f = z;
        this.G = apbVar;
    }

    private final void fu() {
        k();
        if (this.h) {
            B();
        }
        this.D = null;
    }

    private final void fv() {
        dar darVar = this.k;
        if (darVar != null) {
            V(darVar);
        }
        dar darVar2 = this.j;
        if (darVar2 != null) {
            V(darVar2);
        }
        this.k = null;
        this.j = null;
    }

    private final aege h() {
        aege aegeVar = this.g;
        if (aegeVar != null) {
            return aegeVar;
        }
        throw new IllegalArgumentException("Events channel not initialized.");
    }

    private final void k() {
        this.i = 0L;
        aoy aoyVarF = f();
        aoyVarF.f = 3;
        aoyVarF.d = false;
        aoyVarF.e = false;
        this.G = aoyVarF;
    }

    private final void m(cvl cvlVar, long j, asq asqVar) {
        aoz aozVar = this.A;
        if (aozVar == null) {
            aozVar = new aoz(null);
            this.A = aozVar;
        }
        aozVar.d = cvlVar;
        aozVar.e = j;
        asqVar.b = 0L;
        this.G = aozVar;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ boolean C() {
        return false;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void D() {
    }

    public final void E() {
        atm atmVar = this.a;
        if (atmVar != null) {
            pjc pjcVar = this.H;
            if (pjcVar != null) {
                pjcVar.X(new atl(atmVar));
            }
            this.a = null;
        }
    }

    protected final void F() {
        if (this.j == null) {
            alm almVar = new alm(this);
            W(almVar);
            this.j = almVar;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v34, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.cuc
    public final void G(acap acapVar, cve cveVar) {
        Object obj;
        boolean z;
        Object obj2;
        cub cubVar;
        Object obj3;
        if (this.f) {
            aqn aqnVar = this.F;
            if (aqnVar == null) {
                aqnVar = new aqn(this);
                this.F = aqnVar;
            }
            if (this.k == null) {
                aqnVar.getClass();
                alm almVar = new alm(aqnVar);
                W(almVar);
                this.k = almVar;
            }
            aqn aqnVar2 = this.F;
            if (aqnVar2 != null) {
                if (aqnVar2.d == null) {
                    aqnVar2.d = aqnVar2.a();
                }
                kh khVar = aqnVar2.d;
                if (khVar == null) {
                    throw new IllegalArgumentException("currentDragState should not be null");
                }
                Object obj4 = null;
                if (khVar instanceof aqj) {
                    aqj aqjVar = (aqj) khVar;
                    ?? r4 = acapVar.c;
                    if (r4.isEmpty()) {
                        return;
                    }
                    int size = r4.size();
                    for (int i = 0; i < size; i++) {
                        if (!kh.w((cub) r4.get(i))) {
                            return;
                        }
                    }
                    cub cubVar2 = (cub) aarh.aI(r4);
                    int i2 = aqjVar.e;
                    int i3 = i2 - 1;
                    if (i2 == 0) {
                        throw null;
                    }
                    int i4 = 2;
                    if (i3 == 2) {
                        i2 = !aqnVar2.a.j() ? 1 : 2;
                    }
                    aqjVar.e = i2;
                    if (cveVar == cve.a) {
                        if (i2 == 2) {
                            cubVar2.a();
                            aqjVar.a = true;
                        } else {
                            i4 = i2;
                        }
                        aqjVar.d = true;
                        i2 = i4;
                    }
                    if (cveVar == cve.b) {
                        if (i2 == 1) {
                            aqn.j(aqnVar2, cubVar2, cubVar2.a, 0L, 12);
                            return;
                        } else {
                            if (aqjVar.a) {
                                int i5 = acapVar.a;
                                aqnVar2.i(cubVar2, cubVar2, new cua(i5), 0L);
                                aqnVar2.h(cubVar2, new cua(i5), 0L);
                                aqnVar2.e(cubVar2.a);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                if (khVar instanceof aql) {
                    aql aqlVar = (aql) khVar;
                    if (cveVar != cve.a) {
                        ?? r3 = acapVar.c;
                        int size2 = r3.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                obj2 = null;
                                break;
                            }
                            obj2 = r3.get(i6);
                            if (((cub) obj2).a == aqlVar.d) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                        cub cubVar3 = (cub) obj2;
                        if (cubVar3 == null) {
                            int size3 = r3.size();
                            int i7 = 0;
                            while (true) {
                                if (i7 >= size3) {
                                    obj3 = null;
                                    break;
                                }
                                obj3 = r3.get(i7);
                                if (((cub) obj3).d) {
                                    break;
                                } else {
                                    i7++;
                                }
                            }
                            cubVar3 = (cub) obj3;
                            if (cubVar3 == null) {
                                aqnVar2.b();
                                return;
                            }
                            aqlVar.d = cubVar3.a;
                        }
                        if (cveVar != cve.b) {
                            cubVar = cubVar3;
                        } else if (cubVar3.g) {
                            cubVar = cubVar3;
                            cub cubVar4 = aqlVar.a;
                            if (cubVar4 == null) {
                                throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                            }
                            long j = aqlVar.d;
                            asq asqVar = aqnVar2.c;
                            if (asqVar == null) {
                                throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                            }
                            aqnVar2.c(cubVar4, j, asqVar);
                        } else if (kh.x(cubVar3)) {
                            int size4 = r3.size();
                            for (int i8 = 0; i8 < size4; i8++) {
                                Object obj5 = r3.get(i8);
                                if (((cub) obj5).d) {
                                    obj4 = obj5;
                                    break;
                                }
                            }
                            cub cubVar5 = (cub) obj4;
                            if (cubVar5 == null) {
                                aqnVar2.b();
                            } else {
                                aqlVar.d = cubVar5.a;
                            }
                            cubVar = cubVar3;
                        } else {
                            apw apwVar = aqnVar2.a;
                            float fH = c.h((dgv) cdt.H(apwVar, dfq.n), 1);
                            asq asqVar2 = aqnVar2.c;
                            if (asqVar2 == null) {
                                throw new IllegalArgumentException("Touch slop detector not initialized.");
                            }
                            ara araVar = apwVar.d;
                            int i9 = acapVar.a;
                            cua cuaVar = new cua(i9);
                            long jB = asqVar2.b(abfy.o(kh.u(cubVar3, araVar, cuaVar), kh.v(cubVar3, araVar, cuaVar)), fH);
                            if ((9223372034707292159L & jB) != 9205357640488583168L) {
                                cubVar3.a();
                                cubVar = cubVar3;
                                cub cubVar6 = aqlVar.a;
                                cubVar6.getClass();
                                aqnVar2.i(cubVar6, cubVar, new cua(i9), jB);
                                aqnVar2.h(cubVar, new cua(i9), jB);
                                aqnVar2.e(cubVar.a);
                            } else {
                                cubVar = cubVar3;
                                aqlVar.e = true;
                            }
                        }
                        if (cveVar == cve.c && aqlVar.e) {
                            if (!cubVar.g) {
                                aqlVar.e = false;
                                return;
                            }
                            cub cubVar7 = aqlVar.a;
                            if (cubVar7 == null) {
                                throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                            }
                            long j2 = aqlVar.d;
                            asq asqVar3 = aqnVar2.c;
                            if (asqVar3 == null) {
                                throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                            }
                            aqnVar2.c(cubVar7, j2, asqVar3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (khVar instanceof aqk) {
                    aqk aqkVar = (aqk) khVar;
                    if (cveVar == cve.c) {
                        ?? r2 = acapVar.c;
                        int size5 = r2.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size5) {
                                z = true;
                                break;
                            } else {
                                if (((cub) r2.get(i10)).g) {
                                    z = false;
                                    break;
                                }
                                i10++;
                            }
                        }
                        int size6 = r2.size();
                        for (int i11 = 0; i11 < size6; i11++) {
                            if (((cub) r2.get(i11)).d) {
                                if (r2.isEmpty()) {
                                    break;
                                }
                                if (z) {
                                    cub cubVar8 = (cub) aarh.aI(r2);
                                    apw apwVar2 = aqnVar2.a;
                                    int i12 = acapVar.a;
                                    long jU = kh.u(cubVar8, apwVar2.d, new cua(i12));
                                    cub cubVar9 = aqkVar.a;
                                    cubVar9.getClass();
                                    long jO = abfy.o(jU, kh.u(cubVar9, apwVar2.d, new cua(i12)));
                                    cub cubVar10 = aqkVar.a;
                                    if (cubVar10 == null) {
                                        throw new IllegalArgumentException("AwaitGesturePickup.initialDown was not initialized.");
                                    }
                                    aqn.j(aqnVar2, cubVar10, aqkVar.d, jO, 8);
                                    return;
                                }
                                return;
                            }
                        }
                        aqnVar2.b();
                        return;
                    }
                    return;
                }
                if (!(khVar instanceof aqm)) {
                    throw new adtd();
                }
                aqm aqmVar = (aqm) khVar;
                if (cveVar == cve.b) {
                    long j3 = aqmVar.a;
                    ?? r5 = acapVar.c;
                    int size7 = r5.size();
                    int i13 = 0;
                    while (true) {
                        if (i13 >= size7) {
                            obj = null;
                            break;
                        }
                        obj = r5.get(i13);
                        if (((cub) obj).a == j3) {
                            break;
                        } else {
                            i13++;
                        }
                    }
                    cub cubVar11 = (cub) obj;
                    if (cubVar11 != null) {
                        if (!kh.x(cubVar11)) {
                            if (cubVar11.g) {
                                aqnVar2.g();
                                return;
                            }
                            apw apwVar3 = aqnVar2.a;
                            int i14 = acapVar.a;
                            ara araVar2 = apwVar3.d;
                            cua cuaVar2 = new cua(i14);
                            aqnVar2.h(cubVar11, new cua(i14), true != cubVar11.g ? abfy.o(kh.u(cubVar11, araVar2, cuaVar2), kh.v(cubVar11, araVar2, cuaVar2)) : 0L);
                            cubVar11.a();
                            return;
                        }
                        int size8 = r5.size();
                        for (int i15 = 0; i15 < size8; i15++) {
                            Object obj6 = r5.get(i15);
                            if (((cub) obj6).d) {
                                obj4 = obj6;
                                break;
                            }
                        }
                        cub cubVar12 = (cub) obj4;
                        if (cubVar12 != null) {
                            aqmVar.a = cubVar12.a;
                            return;
                        }
                        if (cubVar11.g || !kh.x(cubVar11)) {
                            aqnVar2.g();
                        } else {
                            cua cuaVar3 = new cua(acapVar.a);
                            pjc pjcVarK = aqnVar2.k();
                            apw apwVar4 = aqnVar2.a;
                            pjcVarK.O(cubVar11.b, fvt.cA(kh.u(cubVar11, apwVar4.d, cuaVar3), aqnVar2.b));
                            float fC = ((dgv) cdt.H(apwVar4, dfq.n)).c();
                            long jN = aqnVar2.k().N(fvt.cz(fC, fC));
                            aqnVar2.k().P();
                            apwVar4.J(new apf(aqb.b(jN), true));
                        }
                        aqnVar2.b();
                    }
                }
            }
        }
    }

    @Override // defpackage.cuc
    public final void I() {
        aqn aqnVar = this.F;
        if (aqnVar != null) {
            aqnVar.f();
        }
    }

    public final void J(c cVar) {
        if ((cVar instanceof ape) && !this.h) {
            this.h = true;
            X();
        }
        h().j(cVar);
    }

    public final void K(adxj adxjVar, boolean z, pjc pjcVar, ara araVar, boolean z2) {
        this.e = adxjVar;
        if (this.f != z) {
            this.f = z;
            z2 = true;
            if (!z) {
                fv();
                E();
                this.F = null;
            }
        }
        if (!adyi.f(this.H, pjcVar)) {
            E();
            this.H = pjcVar;
        }
        if (this.d != araVar) {
            this.d = araVar;
        } else if (!z2) {
            return;
        }
        if (this.b) {
            fu();
        }
        aqn aqnVar = this.F;
        if (aqnVar != null) {
            aqnVar.f();
        }
    }

    @Override // defpackage.all
    public final String d() {
        if (!this.f) {
            return "idle";
        }
        c cVar = this.G;
        if (cVar instanceof aoy) {
            if (!((aoy) cVar).e) {
                return "idle";
            }
        } else if (!(cVar instanceof apa) && !(cVar instanceof aoz)) {
            return cVar instanceof apb ? "recognized" : "idle";
        }
        return "waiting";
    }

    @Override // defpackage.ddc
    public final /* synthetic */ long fC() {
        return dfe.j(0, 0, 0, 0);
    }

    @Override // defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public /* synthetic */ void t() {
        o();
    }

    public abstract Object fr(adxn adxnVar, advm advmVar);

    public abstract void fs(apf apfVar);

    public abstract void i(long j);

    public abstract boolean j();

    @Override // defpackage.apz
    public final ara n() {
        return this.d;
    }

    @Override // defpackage.ddc
    public final void o() {
        if (this.b) {
            fu();
        }
        this.b = false;
    }

    @Override // defpackage.ckz
    public final void q() {
        this.h = false;
        E();
        A();
        fv();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(advm advmVar) {
        apt aptVar;
        if (advmVar instanceof apt) {
            aptVar = (apt) advmVar;
            int i = aptVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aptVar.c = i - Integer.MIN_VALUE;
            } else {
                aptVar = new apt(this, advmVar);
            }
        } else {
            aptVar = new apt(this, advmVar);
        }
        Object obj = aptVar.a;
        advt advtVar = advt.a;
        int i2 = aptVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            atm atmVar = this.a;
            if (atmVar != null) {
                pjc pjcVar = this.H;
                if (pjcVar != null) {
                    atl atlVar = new atl(atmVar);
                    aptVar.c = 1;
                    if (pjcVar.W(atlVar, aptVar) == advtVar) {
                        return advtVar;
                    }
                }
            }
            fs(new apf(0L, false));
            return adtr.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(obj);
        this.a = null;
        fs(new apf(0L, false));
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:142:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:144:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:146:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:149:0x02cd A[LOOP:10: B:145:0x02be->B:149:0x02cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02db  */
    /* JADX WARN: Code duplicated, block: B:155:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:157:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:159:0x030a  */
    /* JADX WARN: Code duplicated, block: B:161:0x0342  */
    /* JADX WARN: Code duplicated, block: B:162:0x0344  */
    /* JADX WARN: Code duplicated, block: B:168:0x0367  */
    /* JADX WARN: Code duplicated, block: B:169:0x037c  */
    /* JADX WARN: Code duplicated, block: B:170:0x038c  */
    /* JADX WARN: Code duplicated, block: B:172:0x0394  */
    /* JADX WARN: Code duplicated, block: B:174:0x0398  */
    /* JADX WARN: Code duplicated, block: B:176:0x039e  */
    /* JADX WARN: Code duplicated, block: B:177:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:179:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:288:0x0550  */
    /* JADX WARN: Code duplicated, block: B:290:0x0559  */
    /* JADX WARN: Code duplicated, block: B:329:0x02d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x02cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x009b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public void s(cvd cvdVar, cve cveVar, long j) {
        ?? r16;
        long j2;
        ?? r13;
        boolean z;
        int i;
        ?? r6;
        pjc pjcVar;
        ?? r7;
        boolean z2;
        ?? r5;
        cvl cvlVar;
        long j3;
        asq asqVar;
        float fH;
        asq asqVar2;
        long j4;
        long j5;
        long jB;
        ara araVar;
        float f;
        boolean zC;
        int size;
        int i2;
        ?? r8;
        cvl cvlVar2;
        Object obj;
        ?? r9;
        List list;
        int size2;
        int i3;
        cvl cvlVar3;
        abq abqVar;
        ?? r10;
        boolean z3;
        int i4;
        int i5;
        abq abqVar2;
        int[] iArr;
        long j6;
        this.b = true;
        if (this.f) {
            F();
            if (this.G == null) {
                this.G = f();
            }
            cve cveVar2 = cve.b;
            int[] iArr2 = null;
            if (cveVar == cveVar2) {
                abq abqVar3 = this.D;
                if (abqVar3 == null) {
                    abqVar3 = new abq(10);
                    this.D = abqVar3;
                }
                if (abqVar3.i()) {
                    A();
                }
                List list2 = cvdVar.a;
                int size3 = list2.size();
                int i6 = 0;
                while (i6 < size3) {
                    long j7 = ((cvl) list2.get(i6)).a;
                    if (abqVar3.c(j7) == null) {
                        pjc pjcVar2 = new pjc(iArr2);
                        iArr = iArr2;
                        int i7 = abqVar3.d;
                        if (i7 == 0 || j7 > abqVar3.b[i7 - 1]) {
                            if (abqVar3.a) {
                                long[] jArr = abqVar3.b;
                                if (i7 >= jArr.length) {
                                    Object[] objArr = abqVar3.c;
                                    int i8 = 0;
                                    int i9 = 0;
                                    while (i8 < i7) {
                                        long[] jArr2 = jArr;
                                        Object obj2 = objArr[i8];
                                        long j8 = j7;
                                        if (obj2 != abr.a) {
                                            if (i8 != i9) {
                                                jArr2[i9] = jArr2[i8];
                                                objArr[i9] = obj2;
                                                objArr[i8] = iArr;
                                            }
                                            i9++;
                                        }
                                        i8++;
                                        jArr = jArr2;
                                        j7 = j8;
                                    }
                                    j6 = j7;
                                    abqVar3.a = false;
                                    abqVar3.d = i9;
                                    i7 = i9;
                                } else {
                                    j6 = j7;
                                }
                            } else {
                                j6 = j7;
                            }
                            long[] jArr3 = abqVar3.b;
                            if (i7 >= jArr3.length) {
                                int iC = acu.c((i7 + 1) << 3) / 8;
                                long[] jArrCopyOf = Arrays.copyOf(jArr3, iC);
                                jArrCopyOf.getClass();
                                abqVar3.b = jArrCopyOf;
                                Object[] objArrCopyOf = Arrays.copyOf(abqVar3.c, iC);
                                objArrCopyOf.getClass();
                                abqVar3.c = objArrCopyOf;
                            }
                            abqVar3.b[i7] = j6;
                            abqVar3.c[i7] = pjcVar2;
                            abqVar3.d = i7 + 1;
                        } else {
                            abqVar3.f(j7, pjcVar2);
                        }
                    } else {
                        iArr = iArr2;
                    }
                    i6++;
                    iArr2 = iArr;
                }
                r16 = iArr2;
                j2 = 9205357640488583168L;
                long jL = dem.A(cdt.y(this)).l(0L);
                long j9 = this.C;
                if (j9 != 9205357640488583168L && jL != j9) {
                    this.B = fvt.cA(this.B, abfy.o(jL, j9));
                }
                this.C = jL;
                int size4 = list2.size();
                int i10 = 0;
                while (i10 < size4) {
                    cvl cvlVar4 = (cvl) list2.get(i10);
                    Object objC = abqVar3.c(cvlVar4.a);
                    objC.getClass();
                    long j10 = this.B;
                    Object obj3 = ((pjc) objC).a;
                    if (cox.n(cvlVar4)) {
                        ((cwh) obj3).b();
                    }
                    if (cox.p(cvlVar4)) {
                        i4 = size4;
                        i5 = i10;
                        abqVar2 = abqVar3;
                    } else {
                        List listA = cvlVar4.a();
                        int size5 = listA.size();
                        int i11 = 0;
                        while (i11 < size5) {
                            cuv cuvVar = (cuv) listA.get(i11);
                            ((cwh) obj3).a(cuvVar.a, fvt.cA(cuvVar.e, j10));
                            i11++;
                            size4 = size4;
                            i10 = i10;
                            abqVar3 = abqVar3;
                            listA = listA;
                        }
                        i4 = size4;
                        i5 = i10;
                        abqVar2 = abqVar3;
                        ((cwh) obj3).a(cvlVar4.b, fvt.cA(cvlVar4.m, j10));
                    }
                    if (cox.p(cvlVar4)) {
                        cwh cwhVar = (cwh) obj3;
                        if (cvlVar4.b - cwhVar.c > 40) {
                            cwhVar.b();
                        }
                    }
                    ((cwh) obj3).c = cvlVar4.b;
                    i10 = i5 + 1;
                    size4 = i4;
                    abqVar3 = abqVar2;
                }
            } else {
                r16 = 0;
                j2 = 9205357640488583168L;
            }
            c cVar = this.G;
            if (cVar == null) {
                throw new IllegalArgumentException("currentDragState should not be null");
            }
            if (!(cVar instanceof aoy)) {
                if (cVar instanceof apa) {
                    apa apaVar = (apa) cVar;
                    if (cveVar != cve.a) {
                        List list3 = cvdVar.a;
                        int size6 = list3.size();
                        int i12 = 0;
                        while (true) {
                            if (i12 >= size6) {
                                r5 = r16;
                                break;
                            }
                            r5 = list3.get(i12);
                            if (((cvl) r5).a == apaVar.e) {
                                break;
                            } else {
                                i12++;
                            }
                        }
                        cvl cvlVar5 = (cvl) r5;
                        if (cvlVar5 == null) {
                            int size7 = list3.size();
                            int i13 = 0;
                            while (true) {
                                if (i13 >= size7) {
                                    r9 = r16;
                                    break;
                                }
                                r9 = list3.get(i13);
                                if (((cvl) r9).d) {
                                    break;
                                } else {
                                    i13++;
                                }
                            }
                            cvlVar5 = (cvl) r9;
                            if (cvlVar5 == null) {
                                k();
                            } else {
                                apaVar.e = cvlVar5.a;
                                if (cveVar == cveVar2) {
                                    if (!cvlVar5.c()) {
                                        cvlVar = apaVar.d;
                                        if (cvlVar != null) {
                                            throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                                        }
                                        j3 = apaVar.e;
                                        asqVar = this.E;
                                        if (asqVar != null) {
                                            throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                                        }
                                        m(cvlVar, j3, asqVar);
                                    } else if (cox.p(cvlVar5)) {
                                        size = list3.size();
                                        i2 = 0;
                                        while (true) {
                                            if (i2 < size) {
                                                r8 = r16;
                                                break;
                                            }
                                            obj = list3.get(i2);
                                            if (((cvl) obj).d) {
                                                r8 = obj;
                                                break;
                                            }
                                            i2++;
                                        }
                                        cvlVar2 = (cvl) r8;
                                        if (cvlVar2 == null) {
                                            k();
                                        } else {
                                            apaVar.e = cvlVar2.a;
                                        }
                                    } else {
                                        fH = c.h((dgv) cdt.H(this, dfq.n), cvlVar5.i);
                                        asqVar2 = this.E;
                                        if (asqVar2 != null) {
                                            throw new IllegalArgumentException("Touch slop detector not initialized.");
                                        }
                                        j4 = cvlVar5.g;
                                        j5 = cvlVar5.c;
                                        jB = asqVar2.b(abfy.o(j5, j4), fH);
                                        if ((jB & 9223372034707292159L) != j2) {
                                            long jCA = fvt.cA(this.i, cox.s(cvlVar5));
                                            this.i = jCA;
                                            float fAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.i & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jCA >> 32))));
                                            araVar = this.d;
                                            f = fAtan2 * 57.29578f;
                                            if (araVar == null) {
                                                zC = true;
                                            } else {
                                                zC = aqb.c(araVar, f);
                                            }
                                            adyo adyoVar = new adyo();
                                            bnl bnlVar = new bnl(f, adyoVar, 1);
                                            adxo adxoVar = aqb.a;
                                            c.z(this, new apg(bnlVar, 5));
                                            if (zC && adyoVar.a) {
                                                apaVar.f = true;
                                            } else {
                                                cvlVar5.b();
                                                cvl cvlVar6 = apaVar.d;
                                                cvlVar6.getClass();
                                                L(cvlVar6, cvlVar5, jB);
                                                Y(jB);
                                                ft(cvlVar5.a, false);
                                            }
                                        } else {
                                            apaVar.f = true;
                                            this.i = fvt.cA(this.i, abfy.o(j5, j4));
                                        }
                                    }
                                }
                                if (cveVar == cve.c || !apaVar.f) {
                                    break;
                                }
                                if (cvlVar5.c()) {
                                    cvl cvlVar7 = apaVar.d;
                                    if (cvlVar7 == null) {
                                        throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                                    }
                                    long j11 = apaVar.e;
                                    asq asqVar3 = this.E;
                                    if (asqVar3 == null) {
                                        throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                                    }
                                    m(cvlVar7, j11, asqVar3);
                                } else {
                                    apaVar.f = false;
                                    i = 0;
                                }
                            }
                        } else {
                            if (cveVar == cveVar2) {
                                if (!cvlVar5.c()) {
                                    cvlVar = apaVar.d;
                                    if (cvlVar != null) {
                                        throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                                    }
                                    j3 = apaVar.e;
                                    asqVar = this.E;
                                    if (asqVar != null) {
                                        throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                                    }
                                    m(cvlVar, j3, asqVar);
                                } else if (cox.p(cvlVar5)) {
                                    size = list3.size();
                                    i2 = 0;
                                    while (true) {
                                        if (i2 < size) {
                                            r8 = r16;
                                            break;
                                        }
                                        obj = list3.get(i2);
                                        if (((cvl) obj).d) {
                                            r8 = obj;
                                            break;
                                        }
                                        i2++;
                                    }
                                    cvlVar2 = (cvl) r8;
                                    if (cvlVar2 == null) {
                                        k();
                                    } else {
                                        apaVar.e = cvlVar2.a;
                                    }
                                } else {
                                    fH = c.h((dgv) cdt.H(this, dfq.n), cvlVar5.i);
                                    asqVar2 = this.E;
                                    if (asqVar2 != null) {
                                        throw new IllegalArgumentException("Touch slop detector not initialized.");
                                    }
                                    j4 = cvlVar5.g;
                                    j5 = cvlVar5.c;
                                    jB = asqVar2.b(abfy.o(j5, j4), fH);
                                    if ((jB & 9223372034707292159L) != j2) {
                                        long jCA2 = fvt.cA(this.i, cox.s(cvlVar5));
                                        this.i = jCA2;
                                        float fAtan3 = (float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.i & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jCA2 >> 32))));
                                        araVar = this.d;
                                        f = fAtan3 * 57.29578f;
                                        if (araVar == null) {
                                            zC = true;
                                        } else {
                                            zC = aqb.c(araVar, f);
                                        }
                                        adyo adyoVar2 = new adyo();
                                        bnl bnlVar2 = new bnl(f, adyoVar2, 1);
                                        adxo adxoVar2 = aqb.a;
                                        c.z(this, new apg(bnlVar2, 5));
                                        if (zC) {
                                            cvlVar5.b();
                                            cvl cvlVar8 = apaVar.d;
                                            cvlVar8.getClass();
                                            L(cvlVar8, cvlVar5, jB);
                                            Y(jB);
                                            ft(cvlVar5.a, false);
                                        } else {
                                            cvlVar5.b();
                                            cvl cvlVar9 = apaVar.d;
                                            cvlVar9.getClass();
                                            L(cvlVar9, cvlVar5, jB);
                                            Y(jB);
                                            ft(cvlVar5.a, false);
                                        }
                                    } else {
                                        apaVar.f = true;
                                        this.i = fvt.cA(this.i, abfy.o(j5, j4));
                                    }
                                }
                            }
                            if (cveVar == cve.c) {
                            }
                        }
                    }
                } else if (cVar instanceof aoz) {
                    aoz aozVar = (aoz) cVar;
                    if (cveVar == cve.c) {
                        List list4 = cvdVar.a;
                        int size8 = list4.size();
                        int i14 = 0;
                        while (true) {
                            if (i14 >= size8) {
                                z2 = true;
                                break;
                            } else {
                                if (((cvl) list4.get(i14)).c()) {
                                    z2 = false;
                                    break;
                                }
                                i14++;
                            }
                        }
                        int size9 = list4.size();
                        int i15 = 0;
                        while (true) {
                            if (i15 < size9) {
                                if (((cvl) list4.get(i15)).d) {
                                    if (!list4.isEmpty()) {
                                        if (!z2) {
                                            break;
                                        }
                                        long j12 = ((cvl) aarh.aI(list4)).c;
                                        cvl cvlVar10 = aozVar.d;
                                        cvlVar10.getClass();
                                        long jO = abfy.o(j12, cvlVar10.c);
                                        cvl cvlVar11 = aozVar.d;
                                        if (cvlVar11 == null) {
                                            throw new IllegalArgumentException("AwaitGesturePickup.initialDown was not initialized.");
                                        }
                                        H(this, cvlVar11, aozVar.e, jO, 8);
                                        break;
                                    }
                                } else {
                                    i15++;
                                }
                            }
                            k();
                            break;
                        }
                    }
                } else {
                    if (!(cVar instanceof apb)) {
                        throw new adtd();
                    }
                    apb apbVar = (apb) cVar;
                    if (cveVar == cve.a && apbVar.f) {
                        long j13 = apbVar.d;
                        List list5 = cvdVar.a;
                        int size10 = list5.size();
                        int i16 = 0;
                        while (true) {
                            if (i16 >= size10) {
                                r7 = r16;
                                break;
                            }
                            Object obj4 = list5.get(i16);
                            if (((cvl) obj4).a == j13) {
                                r7 = obj4;
                                break;
                            }
                            i16++;
                        }
                        cvl cvlVar12 = (cvl) r7;
                        if (cvlVar12 != null && !cvlVar12.c()) {
                            cvlVar12.b();
                            apbVar.e = true;
                        }
                    } else {
                        boolean z4 = true;
                        if (cveVar == cveVar2) {
                            long j14 = apbVar.d;
                            List list6 = cvdVar.a;
                            int size11 = list6.size();
                            int i17 = 0;
                            while (true) {
                                if (i17 >= size11) {
                                    r13 = r16;
                                    break;
                                }
                                r13 = list6.get(i17);
                                if (((cvl) r13).a == j14) {
                                    break;
                                } else {
                                    i17++;
                                }
                            }
                            cvl cvlVar13 = (cvl) r13;
                            if (cvlVar13 != null) {
                                boolean z5 = apbVar.e;
                                if (!cvlVar13.c() || z5) {
                                    z = false;
                                    z4 = false;
                                } else {
                                    z = false;
                                }
                                apbVar.e = z;
                                if (cox.p(cvlVar13)) {
                                    int size12 = list6.size();
                                    int i18 = 0;
                                    while (true) {
                                        if (i18 >= size12) {
                                            r6 = r16;
                                            break;
                                        }
                                        Object obj5 = list6.get(i18);
                                        if (((cvl) obj5).d) {
                                            r6 = obj5;
                                            break;
                                        }
                                        i18++;
                                    }
                                    cvl cvlVar14 = (cvl) r6;
                                    if (cvlVar14 == null) {
                                        if (z4 || !cox.p(cvlVar13)) {
                                            i = 0;
                                            B();
                                        } else {
                                            float fC = ((dgv) cdt.H(this, dfq.n)).c();
                                            abq abqVar4 = this.D;
                                            i = 0;
                                            h().j(new apf(aqb.b((abqVar4 == null || (pjcVar = (pjc) abqVar4.c(cvlVar13.a)) == null) ? 0L : pjcVar.N(fvt.cz(fC, fC))), false));
                                            this.b = false;
                                        }
                                        k();
                                    } else {
                                        i = 0;
                                        apbVar.d = cvlVar14.a;
                                    }
                                } else {
                                    i = 0;
                                    if (z4) {
                                        B();
                                    } else {
                                        Y(z5 ? abfy.o(cvlVar13.c, cvlVar13.g) : cox.s(cvlVar13));
                                        cvlVar13.b();
                                    }
                                }
                            }
                        }
                    }
                }
                if (cveVar == cveVar2) {
                    list = cvdVar.a;
                    size2 = list.size();
                    for (i3 = i; i3 < size2; i3++) {
                        cvlVar3 = (cvl) list.get(i3);
                        if (!cox.p(cvlVar3) && (abqVar = this.D) != null) {
                            abqVar.g(cvlVar3.a);
                        }
                    }
                }
            }
            aoy aoyVar = (aoy) cVar;
            List list7 = cvdVar.a;
            if (!list7.isEmpty()) {
                adxo adxoVar3 = aqb.a;
                int size13 = list7.size();
                int i19 = 0;
                while (true) {
                    if (i19 >= size13) {
                        int size14 = list7.size();
                        for (int i20 = 0; i20 < size14; i20++) {
                            if (cox.n((cvl) list7.get(i20))) {
                                int size15 = list7.size();
                                int i21 = 0;
                                while (true) {
                                    if (i21 >= size15) {
                                        r10 = r16;
                                        break;
                                    }
                                    r10 = list7.get(i21);
                                    if (cox.n((cvl) r10)) {
                                        break;
                                    } else {
                                        i21++;
                                    }
                                }
                                cvl cvlVar15 = (cvl) r10;
                                if (cvlVar15 == null) {
                                    break;
                                }
                                int i22 = aoyVar.f;
                                int i23 = i22 - 1;
                                if (i22 == 0) {
                                    throw r16;
                                }
                                int i24 = 2;
                                if (i23 == 2) {
                                    i22 = !j() ? 1 : 2;
                                }
                                aoyVar.f = i22;
                                if (cveVar == cve.a) {
                                    if (i22 == 2) {
                                        cvlVar15.b();
                                        z3 = true;
                                        aoyVar.d = true;
                                    } else {
                                        z3 = true;
                                        i24 = i22;
                                    }
                                    aoyVar.e = z3;
                                    i22 = i24;
                                } else {
                                    z3 = true;
                                }
                                if (cveVar != cveVar2) {
                                    break;
                                }
                                if (i22 != z3) {
                                    if (!aoyVar.d) {
                                        break;
                                    }
                                    L(cvlVar15, cvlVar15, 0L);
                                    Y(0L);
                                    ft(cvlVar15.a, z3);
                                    break;
                                }
                                H(this, cvlVar15, cvlVar15.a, 0L, 12);
                                break;
                            }
                        }
                        break;
                    }
                    cvl cvlVar16 = (cvl) list7.get(i19);
                    if (cvlVar16.d && !cox.n(cvlVar16)) {
                        break;
                    } else {
                        i19++;
                    }
                }
            }
            i = 0;
            if (cveVar == cveVar2) {
                list = cvdVar.a;
                size2 = list.size();
                while (i3 < size2) {
                    cvlVar3 = (cvl) list.get(i3);
                    if (!cox.p(cvlVar3)) {
                    }
                }
            }
        }
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void t() {
        o();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(ape apeVar, advm advmVar) {
        apu apuVar;
        pjc pjcVar;
        ape apeVar2;
        atm atmVar;
        if (advmVar instanceof apu) {
            apuVar = (apu) advmVar;
            int i = apuVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                apuVar.c = i - Integer.MIN_VALUE;
            } else {
                apuVar = new apu(this, advmVar);
            }
        } else {
            apuVar = new apu(this, advmVar);
        }
        Object obj = apuVar.a;
        advt advtVar = advt.a;
        int i2 = apuVar.c;
        if (i2 != 0) {
            if (i2 == 1) {
                apeVar = apuVar.d;
                aarh.ck(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                atmVar = apuVar.e;
                apeVar2 = apuVar.d;
                aarh.ck(obj);
            }
            this.a = atmVar;
            i(apeVar2.d);
            return adtr.a;
        }
        aarh.ck(obj);
        atm atmVar2 = this.a;
        if (atmVar2 != null && (pjcVar = this.H) != null) {
            atl atlVar = new atl(atmVar2);
            apuVar.d = apeVar;
            apuVar.e = null;
            apuVar.c = 1;
            if (pjcVar.W(atlVar, apuVar) == advtVar) {
                return advtVar;
            }
        }
        atm atmVar3 = new atm();
        pjc pjcVar2 = this.H;
        if (pjcVar2 != null) {
            apuVar.d = apeVar;
            apuVar.e = atmVar3;
            apuVar.c = 2;
            if (pjcVar2.W(atmVar3, apuVar) == advtVar) {
                return advtVar;
            }
        }
        apeVar2 = apeVar;
        atmVar = atmVar3;
        this.a = atmVar;
        i(apeVar2.d);
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v(apf apfVar, advm advmVar) {
        apv apvVar;
        if (advmVar instanceof apv) {
            apvVar = (apv) advmVar;
            int i = apvVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                apvVar.c = i - Integer.MIN_VALUE;
            } else {
                apvVar = new apv(this, advmVar);
            }
        } else {
            apvVar = new apv(this, advmVar);
        }
        Object obj = apvVar.a;
        advt advtVar = advt.a;
        int i2 = apvVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            atm atmVar = this.a;
            if (atmVar != null) {
                pjc pjcVar = this.H;
                if (pjcVar != null) {
                    atn atnVar = new atn(atmVar);
                    apvVar.d = apfVar;
                    apvVar.c = 1;
                    if (pjcVar.W(atnVar, apvVar) == advtVar) {
                        return advtVar;
                    }
                }
            }
            fs(apfVar);
            return adtr.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        apfVar = apvVar.d;
        aarh.ck(obj);
        this.a = null;
        fs(apfVar);
        return adtr.a;
    }
}
