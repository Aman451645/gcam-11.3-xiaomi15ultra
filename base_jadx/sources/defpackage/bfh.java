package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bfh implements adxo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bfh(cok cokVar, bey beyVar, don donVar, dof dofVar, int i) {
        this.$cid = i;
        this.a = cokVar;
        this.b = beyVar;
        this.c = donVar;
        this.d = dofVar;
    }

    /* JADX WARN: Code duplicated, block: B:94:0x029f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [dof, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [adxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v18, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v15, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        cla claVarA;
        int i = this.$cid;
        if (i == 0) {
            cla claVar = (cla) obj;
            bza bzaVar = (bza) obj2;
            ((Integer) obj3).intValue();
            bzaVar.v(-84507373);
            boolean zBooleanValue = ((Boolean) bzaVar.e(dfq.t)).booleanValue();
            boolean zD = bzaVar.D(zBooleanValue);
            Object objG = bzaVar.g();
            if (zD || objG == byz.a) {
                objG = new gfg(zBooleanValue);
                bzaVar.x(objG);
            }
            Object obj4 = this.a;
            gfg gfgVar = (gfg) objG;
            if (((dgy) bzaVar.e(dfq.o)).d()) {
                Object obj5 = this.b;
                bey beyVar = (bey) obj5;
                if (beyVar.p()) {
                    Object obj6 = this.c;
                    don donVar = (don) obj6;
                    long j = donVar.b;
                    if (!dks.i(j) || ((cpq) obj4).a == 16) {
                        bzaVar.v(-705473241);
                        bzaVar.o();
                        claVarA = cla.e;
                    } else {
                        bzaVar.v(-707487962);
                        djq djqVar = donVar.a;
                        dks dksVar = new dks(j);
                        boolean zE = bzaVar.E(gfgVar);
                        Object objG2 = bzaVar.g();
                        if (zE || objG2 == byz.a) {
                            objG2 = new bbe(gfgVar, (advm) null, 7);
                            bzaVar.x(objG2);
                        }
                        ?? r0 = this.d;
                        bzv.e(djqVar, dksVar, (adxn) objG2, bzaVar);
                        boolean zE2 = bzaVar.E(gfgVar) | bzaVar.E(r0) | bzaVar.C(obj6) | bzaVar.E(obj5) | bzaVar.C(obj4);
                        Object objG3 = bzaVar.g();
                        if (zE2 || objG3 == byz.a) {
                            objG3 = new bio(gfgVar, (dof) r0, donVar, beyVar, (cok) obj4, 1);
                            bzaVar.x(objG3);
                        }
                        claVarA = claVar.a(new cmg((adxj) objG3));
                        bzaVar.o();
                    }
                } else {
                    bzaVar.v(-705473241);
                    bzaVar.o();
                    claVarA = cla.e;
                }
            } else {
                bzaVar.v(-705473241);
                bzaVar.o();
                claVarA = cla.e;
            }
            bzaVar.o();
            return claVarA;
        }
        int i2 = 1;
        if (i == 1) {
            ado adoVar = (ado) obj;
            bza bzaVar2 = (bza) obj2;
            int iIntValue = ((Integer) obj3).intValue();
            if ((iIntValue & 6) == 0) {
                iIntValue |= true != ((iIntValue & 8) == 0 ? bzaVar2.C(adoVar) : bzaVar2.E(adoVar)) ? 2 : 4;
            }
            if (bzaVar2.I((iIntValue & 19) != 18, iIntValue & 1)) {
                Object obj7 = this.b;
                Object obj8 = this.a;
                Object obj9 = this.d;
                boolean zC = bzaVar2.C(obj8) | bzaVar2.E(obj9) | bzaVar2.E(obj7);
                Object objG4 = bzaVar2.g();
                if (zC || objG4 == byz.a) {
                    objG4 = new chq(obj8, obj9, obj7, i2);
                    bzaVar2.x(objG4);
                }
                bzv.b(adoVar, obj9, (adxj) objG4, bzaVar2);
                acj acjVar = ((adj) obj7).d;
                adoVar.getClass();
                acjVar.m(obj9, ((adp) adoVar).a);
                Object objG5 = bzaVar2.g();
                if (objG5 == byz.a) {
                    objG5 = new add(adoVar);
                    bzaVar2.x(objG5);
                }
                this.c.a((add) objG5, obj9, bzaVar2, 0);
            } else {
                bzaVar2.s();
            }
            return adtr.a;
        }
        if (i != 2) {
            bza bzaVar3 = (bza) obj2;
            int iIntValue2 = ((Integer) obj3).intValue();
            ((ava) obj).getClass();
            if (bzaVar3.I((iIntValue2 & 17) != 16, iIntValue2 & 1)) {
                pvb pvbVar = (pvb) this.b;
                List<pva> list = pvbVar.b;
                ArrayList arrayList = new ArrayList(aarh.az(list, 10));
                for (pva pvaVar : list) {
                    arrayList.add(new adtf(new pvd(pvaVar.a), pvaVar));
                }
                rka.i(aarh.aT(arrayList, new adtf(new pvc(puy.e), null)), null, cbl.h(-1254866812, new rjf(pvbVar, (ycm) this.a, this.c, this.d, 0), bzaVar3), bzaVar3, 384);
            } else {
                bzaVar3.s();
            }
            return adtr.a;
        }
        awt awtVar = (awt) obj;
        bza bzaVar4 = (bza) obj2;
        int iIntValue3 = ((Integer) obj3).intValue();
        if ((iIntValue3 & 6) == 0) {
            iIntValue3 |= true != bzaVar4.C(awtVar) ? 2 : 4;
        }
        if (bzaVar4.I((iIntValue3 & 19) != 18, iIntValue3 & 1)) {
            cla claVarZ = wo.Z(cla.e, awtVar);
            cyg cygVarB = aus.b(ckl.a, false);
            int iP = a.p(bzaVar4.a());
            chj chjVarN = bzaVar4.N();
            cla claVarN = cdt.n(bzaVar4, claVarZ);
            adwy adwyVar = dap.a;
            bzaVar4.M();
            bzaVar4.w();
            if (bzaVar4.G()) {
                bzaVar4.j(adwyVar);
            } else {
                bzaVar4.y();
            }
            cda.b(bzaVar4, cygVarB, dap.e);
            cda.b(bzaVar4, chjVarN, dap.d);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar = dap.f;
            if (bzaVar4.G()) {
                bzaVar4.i(numValueOf, adxnVar);
            }
            Object obj10 = this.b;
            Object obj11 = this.c;
            Object obj12 = this.d;
            Object obj13 = this.a;
            cda.a(bzaVar4, dap.g);
            cda.b(bzaVar4, claVarN, dap.c);
            dpt.a((String) obj13, (String) obj12, bzaVar4, ((Object[]) obj11)[((ccm) obj10).b()]);
            bzaVar4.n();
        } else {
            bzaVar4.s();
        }
        return adtr.a;
    }

    public /* synthetic */ bfh(Object obj, cjh cjhVar, adj adjVar, adxp adxpVar, int i) {
        this.$cid = i;
        this.d = obj;
        this.a = cjhVar;
        this.b = adjVar;
        this.c = adxpVar;
    }

    public /* synthetic */ bfh(String str, String str2, Object[] objArr, ccm ccmVar, int i) {
        this.$cid = i;
        this.a = str;
        this.d = str2;
        this.c = objArr;
        this.b = ccmVar;
    }

    public /* synthetic */ bfh(pvb pvbVar, ycm ycmVar, adxo adxoVar, adxj adxjVar, int i) {
        this.$cid = i;
        this.b = pvbVar;
        this.a = ycmVar;
        this.c = adxoVar;
        this.d = adxjVar;
    }
}
