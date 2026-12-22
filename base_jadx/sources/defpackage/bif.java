package defpackage;

import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bif implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bif(bga bgaVar, djo djoVar, pjc pjcVar, dez dezVar, int i) {
        this.$cid = i;
        this.b = bgaVar;
        this.c = djoVar;
        this.d = pjcVar;
        this.a = dezVar;
    }

    /* JADX WARN: Type inference failed for: r13v11, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v13, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v18, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [adxo, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        int i2 = 6;
        int i3 = 2;
        if (i == 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                Object obj3 = this.b;
                Object objG = bzaVar.g();
                Object obj4 = byz.a;
                if (objG == obj4) {
                    objG = new bfq(obj3, 16);
                    bzaVar.x(objG);
                }
                cla claVarT = dem.t(this.a, (adxj) objG);
                cyg cygVarB = aus.b(ckl.a, true);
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
                ?? r7 = this.c;
                cda.b(bzaVar, cygVarB, dap.e);
                cda.b(bzaVar, chjVarN, dap.d);
                cda.b(bzaVar, Integer.valueOf(iP), dap.f);
                cda.a(bzaVar, dap.g);
                cda.b(bzaVar, claVarN, dap.c);
                r7.b(bzaVar, 0);
                Object objG2 = bzaVar.g();
                if (objG2 == obj4) {
                    objG2 = new bei(obj3, 17);
                    bzaVar.x(objG2);
                }
                ((bie) this.d).c((adwy) objG2, bzaVar, 6);
                bzaVar.n();
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        if (i == 1) {
            bza bzaVar2 = (bza) obj;
            int iIntValue2 = ((Integer) obj2).intValue();
            if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                Object obj5 = this.c;
                Object obj6 = this.b;
                coi coiVar = new coi(new bdv(obj6, obj5, i2));
                Object objG3 = bzaVar2.g();
                Object obj7 = byz.a;
                if (objG3 == obj7) {
                    objG3 = new bfm(9);
                    bzaVar2.x(objG3);
                }
                Object obj8 = this.a;
                Object obj9 = this.d;
                AtomicInteger atomicInteger = dip.a;
                pjc pjcVar = (pjc) obj9;
                cla claVarL = cox.l(coiVar.a(new dia(false, (adxj) objG3)).a(new bgd(new eba(obj6, obj5, null))).a(new alo(pjcVar)), cvi.c);
                boolean zE = bzaVar2.E(obj6) | bzaVar2.C(obj5) | bzaVar2.E(obj8);
                Object objG4 = bzaVar2.g();
                if (zE || objG4 == obj7) {
                    objG4 = new bei(obj5, 9);
                    bzaVar2.x(objG4);
                }
                aus.c(claVarL.a(new ald(pjcVar, (adwy) objG4)), bzaVar2, 0);
            } else {
                bzaVar2.s();
            }
            return adtr.a;
        }
        if (i == 2) {
            bza bzaVar3 = (bza) obj;
            int iIntValue3 = ((Integer) obj2).intValue();
            int i4 = iIntValue3 & 3;
            int i5 = iIntValue3 & 1;
            int i6 = bqk.a;
            if (bzaVar3.I(i4 != 2, i5)) {
                Object obj10 = this.b;
                boolean zC = bzaVar3.C(obj10);
                Object objG5 = bzaVar3.g();
                if (zC || objG5 == byz.a) {
                    objG5 = new bof(obj10, i3);
                    bzaVar3.x(objG5);
                }
                bqk.a(this.a, (ahf) this.d, (adwy) objG5, this.c, bzaVar3, 0);
            } else {
                bzaVar3.s();
            }
            return adtr.a;
        }
        bza bzaVar4 = (bza) obj;
        int iIntValue4 = ((Integer) obj2).intValue();
        if (!bzaVar4.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
            bzaVar4.s();
        } else if (((Boolean) this.d.a()).booleanValue() && ((Boolean) this.b.a()).booleanValue()) {
            bzaVar4.v(-959243189);
            bzaVar4.o();
        } else {
            ?? r13 = this.a;
            Object obj11 = this.c;
            bzaVar4.v(-959703508);
            adzk adzkVar = BiotiteContainerImpl.e;
            float fIntValue = ((Number) r13.a()).intValue();
            boolean zE2 = bzaVar4.E(obj11);
            Object objG6 = bzaVar4.g();
            if (zE2 || objG6 == byz.a) {
                objG6 = new ktu(obj11, 8);
                bzaVar4.x(objG6);
            }
            ((ktk) obj11).a().ac();
            fvt.bt(adzkVar, fIntValue, (adxj) objG6, false, bzaVar4, 6, 16);
            bzaVar4.o();
        }
        return adtr.a;
    }

    public /* synthetic */ bif(cla claVar, ahf ahfVar, bwn bwnVar, adxo adxoVar, int i) {
        this.$cid = i;
        this.a = claVar;
        this.d = ahfVar;
        this.b = bwnVar;
        this.c = adxoVar;
    }

    public /* synthetic */ bif(cla claVar, caw cawVar, adxn adxnVar, bie bieVar, int i) {
        this.$cid = i;
        this.a = claVar;
        this.b = cawVar;
        this.c = adxnVar;
        this.d = bieVar;
    }

    public /* synthetic */ bif(BiotiteContainerImpl biotiteContainerImpl, ccv ccvVar, ccv ccvVar2, ccv ccvVar3, int i) {
        this.$cid = i;
        this.c = biotiteContainerImpl;
        this.d = ccvVar;
        this.b = ccvVar2;
        this.a = ccvVar3;
    }
}
