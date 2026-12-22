package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class knn implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public knn(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* bridge */ /* synthetic */ Object a() {
        knv kofVar;
        knv koqVar;
        ksv ksvVar = (ksv) this.a.a();
        vop vopVar = (vop) this.b.a();
        qiq qiqVar = (qiq) this.c.a();
        ksvVar.getClass();
        vopVar.getClass();
        qiqVar.getClass();
        if (!ksvVar.n(ksn.m)) {
            return aduk.a;
        }
        if (vopVar.x) {
            koqVar = new knu(ksvVar);
        } else if (vopVar.p) {
            koqVar = knw.a;
        } else if (vopVar.r) {
            koqVar = knx.a;
        } else if (vopVar.B) {
            koqVar = new kny(ksvVar);
        } else if (vopVar.u) {
            koqVar = kob.a;
        } else {
            if (vopVar.D) {
                kofVar = new koc(ksvVar, qiqVar);
            } else if (vopVar.w) {
                koqVar = new kod(ksvVar);
            } else if (vopVar.y || vopVar.z) {
                kofVar = new kof(ksvVar, qiqVar);
            } else if (vopVar.t) {
                koqVar = kog.a;
            } else if (vopVar.E || vopVar.F) {
                kofVar = new koh(ksvVar, qiqVar);
            } else if (vopVar.m) {
                koqVar = koi.a;
            } else if (vopVar.s) {
                koqVar = koj.a;
            } else if (vopVar.n) {
                koqVar = kol.a;
            } else if (vopVar.v) {
                koqVar = new kom(ksvVar);
            } else if (vopVar.p()) {
                koqVar = koo.a;
            } else if (vopVar.C) {
                koqVar = new kop(ksvVar);
            } else if (vopVar.A) {
                koqVar = new koq(ksvVar);
            } else if (vopVar.G) {
                kofVar = new kok(ksvVar, qiqVar);
            } else if (vopVar.H) {
                kofVar = new kon(ksvVar, qiqVar);
            } else if (vopVar.J || vopVar.K) {
                kofVar = new koe(ksvVar, qiqVar);
            } else if (vopVar.I) {
                kofVar = new knz(ksvVar, qiqVar);
            } else if (vopVar.L) {
                kofVar = new kor(ksvVar, qiqVar);
            } else {
                koqVar = null;
            }
            koqVar = kofVar;
        }
        List list = koa.a;
        List list2 = koa.a;
        List listA = koqVar != null ? koqVar.a() : null;
        if (listA == null) {
            listA = aduj.a;
        }
        List<kou> listAS = aarh.aS(list2, listA);
        ArrayList arrayList = new ArrayList(aarh.az(listAS, 10));
        for (kou kouVar : listAS) {
            abok abokVarI = kouVar.I();
            abokVarI.n();
            kou kouVar2 = (kou) abokVarI.b;
            aboi aboiVar = aboi.a;
            kouVar2.d = aboiVar;
            abou abouVar = kouVar.d;
            abouVar.getClass();
            abokVarI.w(aarh.aV(abouVar));
            abokVarI.n();
            ((kou) abokVarI.b).e = aboiVar;
            abou abouVar2 = kouVar.e;
            abouVar2.getClass();
            abokVarI.v(aarh.aV(abouVar2));
            abop abopVarK = abokVarI.k();
            abopVarK.getClass();
            arrayList.add((kou) abopVarK);
        }
        int iAf = aarh.af(aarh.az(arrayList, 10));
        if (iAf < 16) {
            iAf = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iAf);
        for (Object obj : arrayList) {
            kou kouVar3 = (kou) obj;
            kos kosVarB = kos.b(kouVar3.b);
            if (kosVarB == null) {
                kosVarB = kos.FACING_UNSPECIFIED;
            }
            zhr zhrVarB = zhr.b(kouVar3.c);
            if (zhrVarB == null) {
                zhrVarB = zhr.UNKNOWN_MODE;
            }
            linkedHashMap.put(new adtf(kosVarB, zhrVarB), obj);
        }
        return linkedHashMap;
    }
}
