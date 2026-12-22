package defpackage;

import android.hardware.camera2.CaptureRequest;
import java.util.EnumMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qdr implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;
    private final acst m;
    private final acst n;

    public qdr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
        this.n = acstVar14;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        ymt ymzVar;
        ymt ymtVar;
        CaptureRequest.Key key;
        vec vecVar = (vec) this.a.a();
        Map map = (Map) this.b.a();
        ymt ymtVar2 = (ymt) this.c.a();
        ksv ksvVar = (ksv) this.i.a();
        nbp nbpVar = (nbp) this.j.a();
        tfc tfcVarA = ((pjd) this.l).a();
        qjs qjsVar = (qjs) this.m.a();
        qiq qiqVar = (qiq) this.n.a();
        qjs qjsVar2 = qjs.d;
        boolean zE = nbpVar.e();
        int i = 0;
        boolean z = qjsVar == qjsVar2;
        if (!zE && !z && !map.containsKey(qft.d) && !map.containsKey(qft.f)) {
            return yzb.b;
        }
        if (tfcVarA == tfc.PORTRAIT && qiqVar.Q) {
            vfc vfcVar = (vfc) this.d.a();
            vfcVar.getClass();
            ymzVar = new ymz(vfcVar);
        } else {
            ymzVar = ymtVar2;
        }
        EnumMap enumMap = new EnumMap(qft.class);
        for (qft qftVar : map.keySet()) {
            yvv yvvVar = new yvv();
            vfc vfcVar2 = (vfc) map.get(qftVar);
            vfcVar2.getClass();
            yvvVar.c(vfcVar2);
            if (nbpVar.c() && qftVar.equals(qft.d)) {
                qft qftVar2 = qft.b;
                if (map.containsKey(qftVar2)) {
                    vfc vfcVar3 = (vfc) map.get(qftVar2);
                    vfcVar3.getClass();
                    yvvVar.c(vfcVar3);
                }
            }
            if ((nbpVar.g() || qjsVar == qjs.c) && (qftVar.equals(qft.e) || qftVar.equals(qft.g))) {
                qft qftVar3 = qft.h;
                if (map.containsKey(qftVar3)) {
                    vfc vfcVar4 = (vfc) map.get(qftVar3);
                    vfcVar4.getClass();
                    yvvVar.c(vfcVar4);
                }
            }
            acst acstVar = this.h;
            yvx yvxVarG = yvvVar.g();
            Set setA = ((acsv) acstVar).a();
            yvv yvvVar2 = new yvv();
            qft qftVar4 = qft.d;
            if (qftVar != qftVar4 && nbpVar.c() && (key = tsc.p) != null) {
                yvvVar2.c(new vex(key, Integer.valueOf(i)));
            }
            yvvVar2.j(setA);
            yvx yvxVarG2 = yvvVar2.g();
            boolean z2 = qftVar.equals(qft.j) || ((qftVar.equals(qft.h) || qftVar.equals(qft.i)) && z);
            ymt ymtVar3 = (qftVar == qftVar4 || qftVar == qft.e) ? (ymt) this.e.a() : ylm.a;
            ymt ymtVar4 = z2 ? (ymt) this.f.a() : ylm.a;
            ymt ymtVar5 = (ymt) this.g.a();
            if (ksvVar.n(kqx.ag) || ksvVar.n(kqx.ah) || ((vqi) this.k.a()).o()) {
                if (!nvu.a(tfcVarA)) {
                    ymtVar = ymzVar;
                }
                EnumMap enumMap2 = enumMap;
                enumMap2.put(qftVar, noj.t(vecVar, yvxVarG, ymtVar, ymtVar3, ymtVar4, ylm.a, ymtVar5, yvxVarG2).c());
                enumMap = enumMap2;
                i = 0;
            } else {
                noj.u(tfcVarA);
            }
            ymtVar = ylm.a;
            EnumMap enumMap3 = enumMap;
            enumMap3.put(qftVar, noj.t(vecVar, yvxVarG, ymtVar, ymtVar3, ymtVar4, ylm.a, ymtVar5, yvxVarG2).c());
            enumMap = enumMap3;
            i = 0;
        }
        return enumMap;
    }
}
