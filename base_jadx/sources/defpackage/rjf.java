package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rjf implements adxq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ pvb a;
    public final /* synthetic */ adxo b;
    public final /* synthetic */ adxj c;
    public final /* synthetic */ ycm d;

    public /* synthetic */ rjf(pvb pvbVar, ycm ycmVar, adxo adxoVar, adxj adxjVar, int i) {
        this.$cid = i;
        this.a = pvbVar;
        this.d = ycmVar;
        this.b = adxoVar;
        this.c = adxjVar;
    }

    @Override // defpackage.adxq
    public final Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        if (this.$cid != 0) {
            puy puyVar = (puy) obj2;
            ((Integer) obj3).intValue();
            bza bzaVar = (bza) obj4;
            int iIntValue = ((Integer) obj5).intValue();
            ((ava) obj).getClass();
            puyVar.getClass();
            if ((iIntValue & 48) == 0) {
                iIntValue |= true != bzaVar.A(puyVar.ordinal()) ? 16 : 32;
            }
            if (bzaVar.I((iIntValue & 1041) != 1040, iIntValue & 1)) {
                pvb pvbVar = this.a;
                pva pvaVar = (pva) pvbVar.a.get(puyVar);
                Object pvdVar = pvaVar != null ? new pvd(pvaVar.a) : new pvc(puyVar);
                adxj adxjVar = this.c;
                pve pveVar = pvbVar.d;
                boolean z = pvbVar.c;
                boolean zF = adyi.f(pveVar, pvdVar);
                ckx ckxVar = cla.e;
                Objects.toString(puyVar);
                cla claVarB = dff.b(ckxVar, "slot_".concat(puyVar.toString()));
                boolean zC = bzaVar.C(adxjVar) | bzaVar.E(pvdVar);
                Object objG = bzaVar.g();
                if (zC || objG == byz.a) {
                    objG = new kjx(adxjVar, pvdVar, 18, null);
                    bzaVar.x(objG);
                }
                adwy adwyVar = (adwy) objG;
                adxn adxnVar = rih.b;
                Object objG2 = bzaVar.g();
                if (objG2 == byz.a) {
                    objG2 = rjh.a;
                    bzaVar.x(objG2);
                }
                rji.F(this.d, puyVar, pvaVar, z, this.b, claVarB, adwyVar, zF, adxnVar, (adxr) objG2, bzaVar, (iIntValue & 112) | 905969664);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        adtf adtfVar = (adtf) obj2;
        ((Integer) obj3).intValue();
        bza bzaVar2 = (bza) obj4;
        ((Integer) obj5).intValue();
        ((ava) obj).getClass();
        adtfVar.getClass();
        Object obj6 = adtfVar.a;
        Object obj7 = adtfVar.b;
        pvb pvbVar2 = this.a;
        pve pveVar2 = (pve) obj6;
        pva pvaVar2 = (pva) obj7;
        boolean zF2 = adyi.f(pvbVar2.d, pveVar2);
        adxj adxjVar2 = this.c;
        if (pvaVar2 != null) {
            bzaVar2.v(-341707353);
            boolean z2 = pvbVar2.c;
            ocx ocxVar = pvaVar2.a;
            puy puyVar2 = puy.e;
            cla claVarB2 = dff.b(cla.e, "draggable_".concat(String.valueOf(ocxVar.name())));
            boolean zC2 = bzaVar2.C(adxjVar2) | bzaVar2.E(pveVar2);
            Object objG3 = bzaVar2.g();
            if (zC2 || objG3 == byz.a) {
                objG3 = new kjx(adxjVar2, pveVar2, 19, null);
                bzaVar2.x(objG3);
            }
            adwy adwyVar2 = (adwy) objG3;
            adxn adxnVar2 = rih.c;
            Object objG4 = bzaVar2.g();
            if (objG4 == byz.a) {
                objG4 = rjg.a;
                bzaVar2.x(objG4);
            }
            rji.E(this.d, pvaVar2, puyVar2, z2, this.b, claVarB2, adwyVar2, zF2, adxnVar2, (adxr) objG4, bzaVar2, 905970048, 0);
            bzaVar2.o();
        } else {
            bzaVar2.v(-341231813);
            cla claVarK = cdh.K(dff.b(cla.e, "available_empty_slot"), 0.0f, 0.0f, 0.0f, (cpo) bzaVar2.e(rka.a), true, 0, 1042431);
            boolean z3 = pvbVar2.c;
            boolean zC3 = bzaVar2.C(adxjVar2) | bzaVar2.E(pveVar2);
            Object objG5 = bzaVar2.g();
            if (zC3 || objG5 == byz.a) {
                objG5 = new kjx(adxjVar2, pveVar2, 20, null);
                bzaVar2.x(objG5);
            }
            rji.a(rka.d(rka.a(claVarK, z3, (adwy) objG5), zF2, bzaVar2), bzaVar2, 0, 0);
            bzaVar2.o();
        }
        return adtr.a;
    }
}
