package defpackage;

import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kxb implements adxo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kxb(adwy adwyVar, adwy adwyVar2, adwy adwyVar3, int i) {
        this.$cid = i;
        this.a = adwyVar;
        this.b = adwyVar2;
        this.c = adwyVar3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i = this.$cid;
        int i2 = 0;
        if (i == 0) {
            bza bzaVar = (bza) obj2;
            int iIntValue = ((Integer) obj3).intValue();
            ((ado) obj).getClass();
            if (bzaVar.I((iIntValue & 17) != 16, iIntValue & 1)) {
                cla claVarAc = wo.ac(cla.e, 0.0f, dfb.e(R.dimen.basalt_menu_top_padding, bzaVar), 0.0f, 0.0f);
                zbb zbbVar = kwy.a;
                cla claVarH = axe.h(li.n(wo.am(claVarAc, kwy.b, bdq.a(dfb.e(R.dimen.basalt_menu_corner_radius, bzaVar)))), dfb.e(R.dimen.basalt_menu_min_width, bzaVar), dfb.e(R.dimen.basalt_menu_max_width, bzaVar));
                cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar, 0);
                int iP = a.p(bzaVar.a());
                chj chjVarN = bzaVar.N();
                cla claVarN = cdt.n(bzaVar, claVarH);
                adwy adwyVar = dap.a;
                bzaVar.M();
                bzaVar.w();
                if (bzaVar.G()) {
                    bzaVar.j(adwyVar);
                } else {
                    bzaVar.y();
                }
                ?? r6 = this.c;
                ?? r7 = this.b;
                ?? r0 = this.a;
                cda.b(bzaVar, cygVarA, dap.e);
                cda.b(bzaVar, chjVarN, dap.d);
                cda.b(bzaVar, Integer.valueOf(iP), dap.f);
                cda.a(bzaVar, dap.g);
                cda.b(bzaVar, claVarN, dap.c);
                hml.l(dfb.c(R.string.pam_rename, bzaVar), dfa.f(R.drawable.gs_edit_fill1rond100_vd_theme_24, bzaVar, 0), r0, bzaVar, 64);
                hml.l(dfb.c(R.string.pam_new, bzaVar), dfa.f(R.drawable.gs_add_fill1rond100_vd_theme_24, bzaVar, 0), r7, bzaVar, 64);
                hml.l(dfb.c(R.string.pam_change, bzaVar), dfa.f(R.drawable.gs_swap_horiz_fill1rond100_vd_theme_24, bzaVar, 0), r6, bzaVar, 64);
                bzaVar.n();
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        if (i == 1) {
            ado adoVar = (ado) obj;
            bza bzaVar2 = (bza) obj2;
            int iIntValue2 = ((Integer) obj3).intValue();
            adoVar.getClass();
            if ((iIntValue2 & 6) == 0) {
                iIntValue2 |= true == ((iIntValue2 & 8) == 0 ? bzaVar2.C(adoVar) : bzaVar2.E(adoVar)) ? 4 : 2;
            }
            if (bzaVar2.I((iIntValue2 & 19) != 18, iIntValue2 & 1)) {
                kiu kiuVar = (kiu) this.a.a();
                if (kiuVar == null) {
                    bzaVar2.v(908224301);
                    bzaVar2.o();
                } else {
                    ?? r2 = this.c;
                    bzaVar2.v(908224302);
                    boolean zC = bzaVar2.C(r2);
                    Object objG = bzaVar2.g();
                    if (zC || objG == byz.a) {
                        objG = new gid(r2, 18);
                        bzaVar2.x(objG);
                    }
                    adwy adwyVar2 = (adwy) objG;
                    Object objG2 = bzaVar2.g();
                    if (objG2 == byz.a) {
                        objG2 = new gid(this.b, 19);
                        bzaVar2.x(objG2);
                    }
                    jzt.z(adoVar, kiuVar, adwyVar2, (adwy) objG2, axe.c(cla.e, ((dqb) r2.a()).a), bzaVar2, (iIntValue2 & 14) | 3072);
                    bzaVar2.o();
                }
            } else {
                bzaVar2.s();
            }
            return adtr.a;
        }
        bza bzaVar3 = (bza) obj2;
        int iIntValue3 = ((Integer) obj3).intValue();
        ((avw) obj).getClass();
        if (bzaVar3.I((iIntValue3 & 17) != 16, iIntValue3 & 1)) {
            yuu yuuVarG = qwn.g();
            int size = yuuVarG.size();
            ArrayList<List> arrayList = new ArrayList((size / 2) + (size % 2 == 0 ? 0 : 1));
            for (int i3 = 0; i3 >= 0 && i3 < size; i3 += 2) {
                int iH = adyd.h(2, size - i3);
                ArrayList arrayList2 = new ArrayList(iH);
                for (int i4 = 0; i4 < iH; i4++) {
                    arrayList2.add(yuuVarG.get(i4 + i3));
                }
                arrayList.add(arrayList2);
            }
            for (List list : arrayList) {
                aug augVarE = aum.e(4.0f);
                ckx ckxVar = cla.e;
                cyg cygVarA2 = awz.a(augVarE, ckl.m, bzaVar3, 6);
                int iP2 = a.p(bzaVar3.a());
                chj chjVarN2 = bzaVar3.N();
                cla claVarN2 = cdt.n(bzaVar3, ckxVar);
                adwy adwyVar3 = dap.a;
                bzaVar3.M();
                bzaVar3.w();
                if (bzaVar3.G()) {
                    bzaVar3.j(adwyVar3);
                } else {
                    bzaVar3.y();
                }
                cda.b(bzaVar3, cygVarA2, dap.e);
                cda.b(bzaVar3, chjVarN2, dap.d);
                cda.b(bzaVar3, Integer.valueOf(iP2), dap.f);
                cda.a(bzaVar3, dap.g);
                cda.b(bzaVar3, claVarN2, dap.c);
                bzaVar3.v(610053348);
                for (Object obj4 : list) {
                    Object obj5 = this.c;
                    Object obj6 = this.a;
                    obj4.getClass();
                    qym qymVar = (qym) obj4;
                    boolean zF = adyi.f(qymVar, obj6);
                    bdo bdoVar = bdq.a;
                    bvd bvdVar = new bvd(bdoVar, bdoVar, bdoVar);
                    long jO = cdh.O(i2);
                    float f = bux.a;
                    buw buwVarB = bux.b(jO, -4294967296L, 0L, 0L, bzaVar3, 60);
                    cla claVarH2 = axe.h(ckxVar, 86.0f, Float.NaN);
                    boolean zC2 = bzaVar3.C(obj5) | bzaVar3.C(qymVar);
                    Object objG3 = bzaVar3.g();
                    if (zC2 || objG3 == byz.a) {
                        objG3 = new qvb(obj5, qymVar, 3, null);
                        bzaVar3.x(objG3);
                    }
                    bza bzaVar4 = bzaVar3;
                    kh.M(zF, (adxj) objG3, claVarH2, 0.0f, false, bvdVar, buwVarB, null, null, cbl.h(-542710815, new ang(this.b, qymVar, 12), bzaVar3), bzaVar4, 384, 384);
                    bzaVar3 = bzaVar4;
                    i2 = 0;
                }
                bzaVar3.o();
                bzaVar3.n();
                i2 = 0;
            }
        } else {
            bzaVar3.s();
        }
        return adtr.a;
    }

    public /* synthetic */ kxb(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }
}
