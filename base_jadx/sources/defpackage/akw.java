package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class akw extends ckz implements dax, ddd {
    public crd a;
    public float b;
    public cok c;
    public cpo d;
    private final amz e = new amz();
    private adwy f;

    public akw(float f, cok cokVar, cpo cpoVar) {
        this.b = f;
        this.c = cokVar;
        this.d = cpoVar;
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        diyVar.a(diu.V, this.d);
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        float fCeil;
        adxn amxVar;
        final int i;
        final coh cohVar;
        dbrVar.r();
        cpf cpfVarA = this.d.a(dbrVar.o(), dbrVar.p(), dbrVar);
        float f = this.b;
        final cok cokVar = this.c;
        adwy mmVar = this.f;
        if (mmVar == null) {
            mmVar = new mm(this, 9);
            this.f = mmVar;
        }
        final adwy adwyVar = mmVar;
        if (Float.compare(f, 0.0f) == 0) {
            fCeil = 1.0f;
        } else {
            fCeil = Float.compare(f, Float.NaN) == 0 ? 0.0f : (float) Math.ceil(dbrVar.fK(f));
        }
        if (fCeil <= 0.0f || cnw.a(dbrVar.o()) <= 0.0f) {
            return;
        }
        final amz amzVar = this.e;
        if (!adyi.f(cokVar, amzVar.c) || !adyi.f(cpfVarA, amzVar.d) || amzVar.e == null) {
            amzVar.c = cokVar;
            amzVar.d = cpfVarA;
            int i2 = 1;
            if (cpfVarA instanceof cpc) {
                final cpc cpcVar = (cpc) cpfVarA;
                coe coeVar = cpcVar.a;
                final cnu cnuVarB = coeVar.b();
                final coe coeVarA = amzVar.a();
                coeVarA.k();
                coeVarA.r(cnuVarB);
                coeVarA.p(coeVarA, coeVar, 0);
                final long jCeil = (((long) ((int) Math.ceil(cnuVarB.d - cnuVarB.b))) << 32) | (((long) ((int) Math.ceil(cnuVarB.e - cnuVarB.c))) & 4294967295L);
                if (!(cokVar instanceof cpm) || (cokVar instanceof cpa) || (cokVar instanceof cph) || (cokVar instanceof cpt)) {
                    if (cokVar instanceof cpq) {
                        cohVar = new coh(con.h(((cpq) cokVar).a, 1.0f, 0.0f, 0.0f, 0.0f, 14), 5);
                        i = 1;
                    } else {
                        i = 0;
                        cohVar = null;
                    }
                    final adyp adypVar = new adyp();
                    adypVar.a = Float.NaN;
                    final adys adysVar = new adys();
                    amxVar = new adxn() { // from class: amv
                        /* JADX WARN: Code duplicated, block: B:23:0x00ac  */
                        /* JADX WARN: Code duplicated, block: B:33:0x00e6  */
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) throws Throwable {
                            boolean z;
                            float f2;
                            float f3;
                            cqw cqwVar;
                            long j;
                            adys adysVar2;
                            long j2;
                            cnu cnuVar;
                            cqy cqyVar;
                            cqy cqyVar2 = (cqy) obj;
                            float fD = adyd.d(Math.min((float) Math.ceil(adyd.d(((Float) obj2).floatValue(), 0.0f)), (float) Math.ceil(cnw.a(cqyVar2.o()) / 2.0f)), 0.0f);
                            float fA = cnw.a(cqyVar2.o());
                            float f4 = fD + fD;
                            coe coeVar2 = coeVarA;
                            coo cooVar = cohVar;
                            cok cokVar2 = cokVar;
                            cpc cpcVar2 = cpcVar;
                            if (f4 > fA) {
                                dem.aq(cqyVar2, cpcVar2.a, cokVar2, 0.0f, null, 60);
                            } else {
                                cnu cnuVar2 = cnuVarB;
                                long j3 = jCeil;
                                adys adysVar3 = adysVar;
                                adyp adypVar2 = adypVar;
                                if (adypVar2.a != fD || adysVar3.a == null) {
                                    amz amzVar2 = amzVar;
                                    cob cobVarI = amzVar2.g;
                                    com comVarB = amzVar2.a;
                                    cow cowVar = cobVarI != null ? new cow(cobVarI.a()) : null;
                                    int i3 = i;
                                    if (cowVar == null || !a.S(cowVar.a, 0)) {
                                        if (cow.a(i3, cobVarI != null ? new cow(cobVarI.a()) : null)) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                    } else {
                                        z = true;
                                    }
                                    if (cobVarI == null || comVarB == null) {
                                        cobVarI = cdh.I((int) (j3 >> 32), (int) (j3 & 4294967295L), i3);
                                        amzVar2.g = cobVarI;
                                        comVarB = cny.b(cobVarI);
                                        amzVar2.a = comVarB;
                                    } else {
                                        boolean z2 = z;
                                        if (Float.intBitsToFloat((int) (cqyVar2.o() >> 32)) > cobVarI.c() || Float.intBitsToFloat((int) (cqyVar2.o() & 4294967295L)) > cobVarI.b() || !z2) {
                                            cobVarI = cdh.I((int) (j3 >> 32), (int) (j3 & 4294967295L), i3);
                                            amzVar2.g = cobVarI;
                                            comVarB = cny.b(cobVarI);
                                            amzVar2.a = comVarB;
                                        }
                                    }
                                    cob cobVar = cobVarI;
                                    com comVar = comVarB;
                                    cqw cqwVar2 = amzVar2.b;
                                    if (cqwVar2 == null) {
                                        cqwVar2 = new cqw();
                                        amzVar2.b = cqwVar2;
                                    }
                                    long jB = dff.B(j3);
                                    dqj dqjVarP = cqyVar2.p();
                                    cqu cquVar = cqwVar2.a;
                                    dpy dpyVar = cquVar.a;
                                    dqj dqjVar = cquVar.b;
                                    com comVar2 = cquVar.c;
                                    long j4 = cquVar.d;
                                    cquVar.a = cqyVar2;
                                    cquVar.b = dqjVarP;
                                    cquVar.c = comVar;
                                    cquVar.d = jB;
                                    comVar.g();
                                    cqw cqwVar3 = cqwVar2;
                                    dem.P(cqwVar3, -72057594037927936L, 0L, jB, 0.0f, null, 58);
                                    float f5 = cnuVar2.b;
                                    float f6 = cnuVar2.c;
                                    cqv cqvVar = cqwVar3.b;
                                    aaas aaasVar = cqvVar.c;
                                    float f7 = -f5;
                                    float f8 = -f6;
                                    aaasVar.j(f7, f8);
                                    float f9 = -f8;
                                    float f10 = -f7;
                                    try {
                                        try {
                                            try {
                                                dem.aq(cqwVar3, cpcVar2.a, cokVar2, 0.0f, new crb(f4, 0.0f, 0, 0, 30), 52);
                                                float fIntBitsToFloat = (Float.intBitsToFloat((int) (dem.M(cqwVar3) >> 32)) + 1.0f) / Float.intBitsToFloat((int) (dem.M(cqwVar3) >> 32));
                                                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (dem.M(cqwVar3) & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (dem.M(cqwVar3) & 4294967295L));
                                                long j5 = cbl.j(cqvVar.a());
                                                long jA = cqvVar.a();
                                                cqvVar.b().g();
                                                try {
                                                    aaasVar.i(fIntBitsToFloat, fIntBitsToFloat2, j5);
                                                    adysVar2 = adysVar3;
                                                    cqwVar = cqwVar3;
                                                    j2 = j3;
                                                    j = jA;
                                                    try {
                                                        dem.aq(cqwVar, coeVar2, cokVar2, 0.0f, null, 28);
                                                        try {
                                                            cqvVar.b().e();
                                                            cqvVar.h(j);
                                                            cqwVar.b.c.j(f10, f9);
                                                            comVar.e();
                                                            cqu cquVar2 = cqwVar.a;
                                                            cquVar2.a = dpyVar;
                                                            cquVar2.b = dqjVar;
                                                            cquVar2.c = comVar2;
                                                            cquVar2.d = j4;
                                                            cobVar.d();
                                                            adysVar2.a = cobVar;
                                                            adypVar2.a = fD;
                                                            cnuVar = cnuVar2;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            f3 = f9;
                                                            f2 = f10;
                                                            cqwVar.b.c.j(f2, f3);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        f3 = f9;
                                                        f2 = f10;
                                                        try {
                                                            cqvVar.b().e();
                                                            cqvVar.h(j);
                                                            throw th;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            cqwVar.b.c.j(f2, f3);
                                                            throw th;
                                                        }
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    j = jA;
                                                    cqwVar = cqwVar3;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                cqwVar = cqwVar3;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            cqwVar = cqwVar3;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        f2 = f10;
                                        f3 = f9;
                                        cqwVar = cqwVar3;
                                    }
                                } else {
                                    cnuVar = cnuVar2;
                                    adysVar2 = adysVar3;
                                    j2 = j3;
                                }
                                float f11 = cnuVar.b;
                                float f12 = cnuVar.c;
                                cqyVar2.s().c.j(f11, f12);
                                float f13 = -f12;
                                float f14 = -f11;
                                try {
                                    cob cobVar2 = (cob) adysVar2.a;
                                    cqyVar = cqyVar2;
                                    try {
                                        dem.R(cqyVar, cobVar2, j2, 0L, 0.0f, cooVar, 0, 890);
                                        cqyVar.s().c.j(f14, f13);
                                    } catch (Throwable th8) {
                                        th = th8;
                                        cqyVar.s().c.j(f14, f13);
                                        throw th;
                                    }
                                } catch (Throwable th9) {
                                    th = th9;
                                    cqyVar = cqyVar2;
                                }
                            }
                            return adtr.a;
                        }
                    };
                } else {
                    amxVar = new adxn() { // from class: amy
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            cqy cqyVar = (cqy) obj;
                            final float fD = adyd.d(Math.min((float) Math.ceil(adyd.d(((Float) obj2).floatValue(), 0.0f)), (float) Math.ceil(cnw.a(cqyVar.o()) / 2.0f)), 0.0f);
                            float fA = cnw.a(cqyVar.o());
                            float f2 = fD + fD;
                            final coe coeVar2 = coeVarA;
                            long j = jCeil;
                            final cpc cpcVar2 = cpcVar;
                            final cok cokVar2 = cokVar;
                            if (f2 > fA) {
                                dem.aq(cqyVar, cpcVar2.a, cokVar2, 0.0f, null, 60);
                            } else {
                                final cnu cnuVar = cnuVarB;
                                Object objA = adwyVar.a();
                                ((crd) objA).k(1);
                                aaas aaasVar = cqyVar.s().c;
                                float f3 = cnuVar.b;
                                float f4 = cnuVar.c;
                                aaasVar.j(f3, f4);
                                float f5 = -f4;
                                float f6 = -f3;
                                try {
                                    cqyVar.q((crd) objA, j, new adxj() { // from class: amw
                                        @Override // defpackage.adxj
                                        public final Object a(Object obj3) {
                                            cqy cqyVar2 = (cqy) obj3;
                                            aaas aaasVar2 = cqyVar2.s().c;
                                            cnu cnuVar2 = cnuVar;
                                            float f7 = cnuVar2.c;
                                            float f8 = -cnuVar2.b;
                                            float f9 = -f7;
                                            aaasVar2.j(f8, f9);
                                            coe coeVar3 = coeVar2;
                                            float f10 = fD;
                                            cok cokVar3 = cokVar2;
                                            float f11 = -f9;
                                            float f12 = -f8;
                                            try {
                                                dem.aq(cqyVar2, cpcVar2.a, cokVar3, 0.0f, new crb(f10 + f10, 0.0f, 0, 0, 30), 52);
                                                float fIntBitsToFloat = (Float.intBitsToFloat((int) (cqyVar2.o() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (cqyVar2.o() >> 32));
                                                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (cqyVar2.o() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (cqyVar2.o() & 4294967295L));
                                                long jN = cqyVar2.n();
                                                cqv cqvVarS = cqyVar2.s();
                                                long jA = cqvVarS.a();
                                                cqvVarS.b().g();
                                                try {
                                                    cqvVarS.c.i(fIntBitsToFloat, fIntBitsToFloat2, jN);
                                                    dem.aq(cqyVar2, coeVar3, cokVar3, 0.0f, null, 28);
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    cqyVar2.s().c.j(f12, f11);
                                                    return adtr.a;
                                                } catch (Throwable th) {
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                cqyVar2.s().c.j(f12, f11);
                                                throw th2;
                                            }
                                        }
                                    });
                                    dem.L(cqyVar, (crd) objA);
                                } finally {
                                    cqyVar.s().c.j(f6, f5);
                                }
                            }
                            return adtr.a;
                        }
                    };
                }
            } else if (cpfVarA instanceof cpe) {
                cnv cnvVar = ((cpe) cpfVarA).a;
                if (cbl.m(cnvVar)) {
                    amxVar = new arf(cnvVar, cokVar, i2, null);
                } else {
                    coe coeVarA2 = amzVar.a();
                    coe coeVar2 = amzVar.f;
                    if (coeVar2 == null) {
                        coeVar2 = new coe((byte[]) null);
                        amzVar.f = coeVar2;
                    }
                    adyp adypVar2 = new adyp();
                    adypVar2.a = Float.NaN;
                    amxVar = new bvg(adypVar2, new adys(), coeVarA2, coeVar2, cnvVar, cokVar, 1);
                }
            } else {
                if (!(cpfVarA instanceof cpd)) {
                    throw new adtd();
                }
                amxVar = new amx(cokVar, 0);
            }
            amzVar.e = amxVar;
        }
        adxn adxnVar = amzVar.e;
        adxnVar.getClass();
        adxnVar.b(dbrVar, Float.valueOf(fCeil));
    }

    @Override // defpackage.ckz
    public final void q() {
        crd crdVar = this.a;
        if (crdVar != null) {
            ((def) cdt.C(this)).r.b(crdVar);
            this.a = null;
        }
        this.f = null;
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean y() {
        return false;
    }

    @Override // defpackage.ddd
    public final boolean z() {
        return false;
    }
}
