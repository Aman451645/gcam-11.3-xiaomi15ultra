package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bvg implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bvg(adyp adypVar, adys adysVar, coe coeVar, coe coeVar2, cnv cnvVar, cok cokVar, int i) {
        this.$cid = i;
        this.d = adypVar;
        this.e = adysVar;
        this.a = coeVar;
        this.b = coeVar2;
        this.f = cnvVar;
        this.c = cokVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [ccv, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                cvl cvlVar = (cvl) obj;
                cvlVar.getClass();
                cvlVar.b();
                pjc pjcVar = (pjc) this.b;
                pjcVar.O(cvlVar.b, cvlVar.c);
                adyp adypVar = (adyp) this.e;
                adypVar.a += Float.intBitsToFloat((int) (((cnt) obj2).a & 4294967295L));
                float fAZ = wo.aZ((pjc) this.f, adypVar.a, dqn.b(pjcVar.M()));
                adyo adyoVar = (adyo) this.d;
                if (!adyoVar.a) {
                    if (Math.abs(fAZ) >= ((int) (((cwf) this.a).h & 4294967295L))) {
                        ?? r0 = this.c;
                        adyoVar.a = true;
                        r0.a();
                    }
                }
                return adtr.a;
            }
            cqy cqyVar = (cqy) obj;
            float fD = adyd.d(Math.min((float) Math.ceil(adyd.d(((Float) obj2).floatValue(), 0.0f)), (float) Math.ceil(cnw.a(cqyVar.o()) / 2.0f)), 0.0f);
            float fA = cnw.a(cqyVar.o());
            adyp adypVar2 = (adyp) this.d;
            float f = adypVar2.a;
            Object obj3 = this.e;
            if (f != fD) {
                float f2 = fD + fD;
                Object obj4 = this.f;
                Object obj5 = this.a;
                coe coeVar = (coe) obj5;
                coeVar.k();
                cnv cnvVar = (cnv) obj4;
                coeVar.s(cnvVar);
                if (f2 <= fA) {
                    coe coeVar2 = (coe) this.b;
                    coeVar2.k();
                    coeVar2.s(new cnv(cnvVar.a + fD, cnvVar.b + fD, cnvVar.c - fD, cnvVar.d - fD, fvt.cE(cnvVar.e, fD), fvt.cE(cnvVar.f, fD), fvt.cE(cnvVar.g, fD), fvt.cE(cnvVar.h, fD)));
                    coeVar.p(coeVar, coeVar2, 0);
                }
                ((adys) obj3).a = obj5;
                adypVar2.a = fD;
            } else {
                cqyVar = cqyVar;
            }
            Object obj6 = this.c;
            Object obj7 = ((adys) obj3).a;
            obj7.getClass();
            dem.aq(cqyVar, (coe) obj7, (cok) obj6, 0.0f, null, 60);
            return adtr.a;
        }
        bza bzaVar = (bza) obj;
        int iIntValue = ((Integer) obj2).intValue();
        int i2 = iIntValue & 3;
        int i3 = iIntValue & 1;
        awt awtVar = bvj.a;
        if (bzaVar.I(i2 != 2, i3)) {
            ckx ckxVar = cla.e;
            Object objG = bzaVar.g();
            Object obj8 = byz.a;
            if (objG == obj8) {
                bsm bsmVar = new bsm(this.a, 4);
                bzaVar.x(bsmVar);
                objG = bsmVar;
            }
            cla claVarT = dem.t(ckxVar, (adxj) objG);
            ckn cknVar = ckl.a;
            cyg cygVarB = aus.b(cknVar, false);
            int iP = a.p(bzaVar.a());
            chj chjVarN = bzaVar.N();
            cla claVarN = cdt.n(bzaVar, claVarT);
            adwy adwyVar = dap.a;
            bzaVar.M();
            bzaVar.w();
            if (bzaVar.G()) {
                bzaVar.j(adwyVar);
            } else {
                bzaVar.y();
            }
            ?? r12 = this.d;
            Object obj9 = this.c;
            Object obj10 = this.b;
            adxn adxnVar = dap.e;
            cda.b(bzaVar, cygVarB, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVar, chjVarN, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVar, numValueOf, adxnVar3);
            adxj adxjVar = dap.g;
            cda.a(bzaVar, adxjVar);
            adxn adxnVar4 = dap.c;
            cda.b(bzaVar, claVarN, adxnVar4);
            bzaVar.t(-1350495383, Integer.valueOf(((Number) r12.a()).intValue()));
            boolean zC = bzaVar.C(obj10) | bzaVar.C(obj9);
            Object objG2 = bzaVar.g();
            if (zC || objG2 == obj8) {
                objG2 = new btf(obj10, obj9, 2);
                bzaVar.x(objG2);
            }
            cla claVarJ = cdh.J(ckxVar, (adxj) objG2);
            cyg cygVarB2 = aus.b(cknVar, false);
            int iP2 = a.p(bzaVar.a());
            chj chjVarN2 = bzaVar.N();
            cla claVarN2 = cdt.n(bzaVar, claVarJ);
            bzaVar.M();
            bzaVar.w();
            if (bzaVar.G()) {
                bzaVar.j(adwyVar);
            } else {
                bzaVar.y();
            }
            Object obj11 = this.f;
            ?? r1 = this.e;
            cda.b(bzaVar, cygVarB2, adxnVar);
            cda.b(bzaVar, chjVarN2, adxnVar2);
            cda.b(bzaVar, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVar, adxjVar);
            cda.b(bzaVar, claVarN2, adxnVar4);
            r1.a(obj11, bzaVar, 6);
            bzaVar.n();
            bzaVar.m();
            bzaVar.n();
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }

    public /* synthetic */ bvg(caw cawVar, ccv ccvVar, ccv ccvVar2, ccv ccvVar3, adxo adxoVar, kh khVar, int i) {
        this.$cid = i;
        this.a = cawVar;
        this.b = ccvVar;
        this.c = ccvVar2;
        this.d = ccvVar3;
        this.e = adxoVar;
        this.f = khVar;
    }

    public /* synthetic */ bvg(pjc pjcVar, adyp adypVar, pjc pjcVar2, adyo adyoVar, cvr cvrVar, adwy adwyVar, int i) {
        this.$cid = i;
        this.b = pjcVar;
        this.e = adypVar;
        this.f = pjcVar2;
        this.d = adyoVar;
        this.a = cvrVar;
        this.c = adwyVar;
    }
}
