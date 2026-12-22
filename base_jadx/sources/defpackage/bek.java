package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bek implements cyg {
    final /* synthetic */ bey a;
    final /* synthetic */ bmd b;
    final /* synthetic */ dgy c;
    final /* synthetic */ aeck d;
    final /* synthetic */ adxj e;
    final /* synthetic */ don f;
    final /* synthetic */ dof g;
    final /* synthetic */ dpy h;
    final /* synthetic */ int i;
    final /* synthetic */ bcw j;

    public bek(bey beyVar, bmd bmdVar, dgy dgyVar, aeck aeckVar, adxj adxjVar, don donVar, dof dofVar, dpy dpyVar, bcw bcwVar, int i) {
        this.a = beyVar;
        this.b = bmdVar;
        this.c = dgyVar;
        this.d = aeckVar;
        this.e = adxjVar;
        this.f = donVar;
        this.g = dofVar;
        this.h = dpyVar;
        this.j = bcwVar;
        this.i = i;
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int a(cxg cxgVar, List list, int i) {
        return cwj.m(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final int b(cxg cxgVar, List list, int i) {
        bey beyVar = this.a;
        beyVar.a.c(cxgVar.p());
        return beyVar.a.a();
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int c(cxg cxgVar, List list, int i) {
        return cwj.o(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int d(cxg cxgVar, List list, int i) {
        return cwj.p(this, cxgVar, list, i);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x010a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0112  */
    /* JADX WARN: Code duplicated, block: B:49:0x0124  */
    /* JADX WARN: Code duplicated, block: B:51:0x012a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0130  */
    /* JADX WARN: Code duplicated, block: B:55:0x0136  */
    /* JADX WARN: Code duplicated, block: B:57:0x013a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [cxj] */
    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        Object obj;
        bey beyVar;
        int iD;
        boolean z;
        int iB;
        dkq dkqVar;
        bek bekVar;
        bey beyVar2;
        boolean z2;
        dqj dqjVar;
        cis cisVar = (cis) cja.i.i();
        bey beyVar3 = this.a;
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            ivm ivmVarU = beyVar3.u();
            cdh.j(cisVar, cisVarI, adxjVarI);
            Object obj2 = ivmVarU != null ? ivmVarU.a : null;
            bey beyVar4 = this.a;
            bff bffVar = beyVar4.a;
            dqj dqjVarP = cykVar.p();
            if (obj2 != null) {
                djq djqVar = bffVar.a;
                dkt dktVar = bffVar.b;
                List list2 = bffVar.g;
                boolean z3 = bffVar.c;
                int i = bffVar.d;
                dpy dpyVar = bffVar.e;
                aenb aenbVar = bffVar.h;
                dkq dkqVar2 = (dkq) obj2;
                djx djxVar = dkqVar2.b;
                if (djxVar.a.c()) {
                    j = j;
                    obj = obj2;
                    beyVar = beyVar4;
                    bffVar = bffVar;
                } else {
                    dkp dkpVar = dkqVar2.a;
                    djq djqVar2 = dkpVar.a;
                    if (adyi.f(djqVar2, djqVar) && dkpVar.b.v(dktVar)) {
                        List list3 = dkpVar.c;
                        if (adyi.f(list3, list2) && dkpVar.d == Integer.MAX_VALUE && (z2 = dkpVar.e) == z3) {
                            Object obj3 = obj2;
                            if (dkpVar.f == 1) {
                                dpy dpyVar2 = dkpVar.g;
                                if (adyi.f(dpyVar2, dpyVar) && (dqjVar = dkpVar.h) == dqjVarP) {
                                    aenb aenbVar2 = dkpVar.k;
                                    if (adyi.f(aenbVar2, aenbVar)) {
                                        int iD2 = dpw.d(j);
                                        long j2 = dkpVar.j;
                                        if (iD2 == dpw.d(j2) && (!z3 || (dpw.b(j) == dpw.b(j2) && dpw.a(j) == dpw.a(j2)))) {
                                            beyVar = beyVar4;
                                            obj = obj3;
                                            dkqVar = dkqVar2.n(new dkp(djqVar2, dktVar, list3, Integer.MAX_VALUE, z2, 1, dpyVar2, dqjVar, aenbVar2, dkpVar.i, j), dpx.e(j, (((long) Math.round((float) Math.ceil(djxVar.d))) << 32) | (((long) Math.round((float) Math.ceil(djxVar.e))) & 4294967295L)));
                                        }
                                    }
                                }
                            }
                            beyVar = beyVar4;
                            obj = obj3;
                        } else {
                            j = j;
                            obj = obj2;
                            bffVar = bffVar;
                            beyVar = beyVar4;
                        }
                    } else {
                        j = j;
                        obj = obj2;
                        bffVar = bffVar;
                        beyVar = beyVar4;
                    }
                }
                bffVar.c(dqjVarP);
                iD = dpw.d(j);
                z = bffVar.c;
                if (z) {
                    iB = dpw.h(j) ? dpw.b(j) : Integer.MAX_VALUE;
                    if (!z) {
                        int i2 = bffVar.d;
                    }
                    if (iD != iB) {
                        iB = adyd.i(bffVar.a(), iD, iB);
                    }
                    djz djzVarB = bffVar.b();
                    long jL = dpx.l(0, iB, 0, dpw.a(j));
                    int i3 = bffVar.d;
                    djx djxVar2 = new djx(djzVarB, jL, Integer.MAX_VALUE, 1);
                    dkqVar = new dkq(new dkp(bffVar.a, bffVar.b, bffVar.g, Integer.MAX_VALUE, z, 1, bffVar.e, dqjVarP, bffVar.h, bffVar.f, j), djxVar2, dpx.e(j, (((long) Math.round((float) Math.ceil(djxVar2.d))) << 32) | (((long) Math.round((float) Math.ceil(djxVar2.e))) & 4294967295L)));
                } else {
                    int i4 = bffVar.d;
                }
                if (!z) {
                    int i5 = bffVar.d;
                }
                if (iD != iB) {
                    iB = adyd.i(bffVar.a(), iD, iB);
                }
                djz djzVarB2 = bffVar.b();
                long jL2 = dpx.l(0, iB, 0, dpw.a(j));
                int i6 = bffVar.d;
                djx djxVar3 = new djx(djzVarB2, jL2, Integer.MAX_VALUE, 1);
                dkqVar = new dkq(new dkp(bffVar.a, bffVar.b, bffVar.g, Integer.MAX_VALUE, z, 1, bffVar.e, dqjVarP, bffVar.h, bffVar.f, j), djxVar3, dpx.e(j, (((long) Math.round((float) Math.ceil(djxVar3.d))) << 32) | (((long) Math.round((float) Math.ceil(djxVar3.e))) & 4294967295L)));
            } else {
                j = j;
                obj = obj2;
                beyVar = beyVar4;
                bffVar = bffVar;
                bffVar.c(dqjVarP);
                iD = dpw.d(j);
                z = bffVar.c;
                if (z) {
                    int i7 = bffVar.d;
                } else {
                    if (dpw.h(j)) {
                    }
                    if (!z) {
                        int i8 = bffVar.d;
                    }
                    if (iD != iB) {
                        iB = adyd.i(bffVar.a(), iD, iB);
                    }
                    djz djzVarB3 = bffVar.b();
                    long jL3 = dpx.l(0, iB, 0, dpw.a(j));
                    int i9 = bffVar.d;
                    djx djxVar4 = new djx(djzVarB3, jL3, Integer.MAX_VALUE, 1);
                    dkqVar = new dkq(new dkp(bffVar.a, bffVar.b, bffVar.g, Integer.MAX_VALUE, z, 1, bffVar.e, dqjVarP, bffVar.h, bffVar.f, j), djxVar4, dpx.e(j, (((long) Math.round((float) Math.ceil(djxVar4.d))) << 32) | (((long) Math.round((float) Math.ceil(djxVar4.e))) & 4294967295L)));
                }
                if (!z) {
                    int i10 = bffVar.d;
                }
                if (iD != iB) {
                    iB = adyd.i(bffVar.a(), iD, iB);
                }
                djz djzVarB4 = bffVar.b();
                long jL4 = dpx.l(0, iB, 0, dpw.a(j));
                int i11 = bffVar.d;
                djx djxVar5 = new djx(djzVarB4, jL4, Integer.MAX_VALUE, 1);
                dkqVar = new dkq(new dkp(bffVar.a, bffVar.b, bffVar.g, Integer.MAX_VALUE, z, 1, bffVar.e, dqjVarP, bffVar.h, bffVar.f, j), djxVar5, dpx.e(j, (((long) Math.round((float) Math.ceil(djxVar5.d))) << 32) | (((long) Math.round((float) Math.ceil(djxVar5.e))) & 4294967295L)));
            }
            long j3 = dkqVar.c;
            adtk adtkVar = new adtk(Integer.valueOf((int) (j3 >> 32)), Integer.valueOf((int) (j3 & 4294967295L)), dkqVar);
            int iIntValue = ((Number) adtkVar.a).intValue();
            int iIntValue2 = ((Number) adtkVar.b).intValue();
            dkq dkqVar3 = (dkq) adtkVar.c;
            dkqVar3.b.a.c();
            Object obj4 = obj;
            if (adyi.f(obj4, dkqVar3)) {
                bekVar = this;
                beyVar2 = beyVar;
            } else {
                beyVar2 = beyVar;
                beyVar2.e.h(new ivm(dkqVar3, ivmVarU != null ? ivmVarU.c : 0));
                beyVar2.j = false;
                bekVar = this;
                bmd bmdVar = bekVar.b;
                if (bmdVar.v() && bmdVar.u() && bekVar.c.d() && !beyVar2.s() && beyVar2.p()) {
                    if (!adyi.f(obj4 != null ? ((dkq) obj4).a.a : null, dkqVar3.a.a)) {
                        adyi.s(bekVar.d, null, 0, new akl(bmdVar, bekVar.j, (advm) null, 15), 3);
                    }
                }
                bekVar.e.a(dkqVar3);
                ahj.m(beyVar2, bekVar.f, bekVar.g);
            }
            beyVar2.c.h(new dqb(bekVar.h.fI(bekVar.i == 1 ? Math.round((float) Math.ceil(dkqVar3.a(0))) : 0)));
            adtf[] adtfVarArr = {new adtf(cwp.a, Integer.valueOf(Math.round(dkqVar3.d))), new adtf(cwp.b, Integer.valueOf(Math.round(dkqVar3.e)))};
            LinkedHashMap linkedHashMap = new LinkedHashMap(aarh.af(2));
            aarh.ap(linkedHashMap, adtfVarArr);
            return cykVar.fU(iIntValue, iIntValue2, linkedHashMap, new amn(18));
        } catch (Throwable th) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th;
        }
    }
}
