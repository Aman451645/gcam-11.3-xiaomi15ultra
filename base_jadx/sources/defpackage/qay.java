package defpackage;

import java.util.Map;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qay implements acsp {
    private final /* synthetic */ int $cid;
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

    public qay(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i) {
        this.$cid = i;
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
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                uul uulVar = (uul) this.d.a();
                uul uulVar2 = (uul) this.j.a();
                acst acstVar = this.l;
                jid jidVarA = ((jnj) this.m).a();
                vec vecVar = (vec) acstVar.a();
                led ledVar = (led) this.b.a();
                acst acstVar2 = this.e;
                acst acstVar3 = this.a;
                return new qdu(uulVar, uulVar2, jidVarA, vecVar, ledVar, ((acsr) this.i).a(), ((plw) acstVar3).a(), (pvq) acstVar2.a(), ((jnh) this.k).a(), (igl) this.f.a(), (kzh) this.c.a(), (qfl) this.n.a(), (ksv) this.h.a(), ((jnm) this.g).a());
            }
            juz juzVar = (juz) this.k.a();
            mwn mwnVar = (mwn) this.l.a();
            rrw rrwVar = (rrw) this.e.a();
            uwc uwcVar = (uwc) this.h.a();
            uvs uvsVar = (uvs) this.j.a();
            ksv ksvVar = (ksv) this.a.a();
            ((muo) this.m).a();
            acst acstVar4 = this.n;
            acst acstVar5 = this.c;
            return new pcw(juzVar, mwnVar, rrwVar, uwcVar, uvsVar, ksvVar, ((rea) this.b).a(), ((nsc) acstVar5).a(), (sap) acstVar4.a(), ((jof) this.f).a(), (Supplier) this.d.a(), (uun) this.i.a(), (vbr) this.g.a());
        }
        ksv ksvVar2 = (ksv) this.a.a();
        vec vecVar2 = (vec) this.b.a();
        boolean zBooleanValue = ((Boolean) this.c.a()).booleanValue();
        Map map = (Map) this.d.a();
        acst acstVar6 = this.i;
        acst acstVar7 = this.h;
        acst acstVar8 = this.g;
        acst acstVar9 = this.f;
        ymt ymtVarB = ((qba) this.e).b();
        ymt ymtVarB2 = ((qaz) acstVar9).b();
        ymt ymtVarB3 = ((qba) acstVar8).b();
        ymt ymtVarB4 = ((qaz) acstVar7).b();
        ymt ymtVar = (ymt) acstVar6.a();
        ymt ymtVar2 = (ymt) this.j.a();
        ymt ymtVar3 = (ymt) this.k.a();
        boolean zBooleanValue2 = ((Boolean) this.m.a()).booleanValue();
        oaj oajVar = (oaj) this.n.a();
        qft qftVar = qft.f;
        vfc vfcVar = (vfc) map.get(qftVar);
        if (!zBooleanValue) {
            return yzb.b;
        }
        yux yuxVar = new yux(4);
        if (!ksvVar2.n(kqx.ag) && !ksvVar2.n(kqx.ah)) {
            ymtVar2 = ylm.a;
        }
        acst acstVar10 = this.l;
        ymu ymuVar = (ymu) ymtVarB.c();
        vfc vfcVar2 = (vfc) ymuVar.b;
        acsv acsvVar = (acsv) acstVar10;
        ymt ymtVarC = onl.C(vecVar2, vfcVar2, (vfc) ymtVarB2.c(), ymtVar2, ymtVarB4, ymtVar3, acsvVar.a());
        if (ymtVarC.h()) {
            yuxVar.f((qft) ymuVar.a, ymtVarC.c());
        }
        if (ymtVarB3.h()) {
            ymt ymtVarC2 = onl.C(vecVar2, vfcVar2, (vfc) ymtVarB3.c(), ymtVar2, ymtVarB4, ymtVar3, acsvVar.a());
            if (ymtVarC2.h()) {
                yuxVar.f(qft.e, ymtVarC2.c());
            }
        }
        vfc vfcVar3 = (vfc) ymtVarB2.c();
        if (true != oajVar.e(tfc.PORTRAIT, zBooleanValue2)) {
            ymtVarB4 = ymtVar;
        }
        ymt ymtVarC3 = onl.C(vecVar2, vfcVar, vfcVar3, ymtVar2, ymtVarB4, ymtVar3, acsvVar.a());
        if (ymtVarC3.h()) {
            yuxVar.f(qftVar, ymtVarC3.c());
        }
        return yuxVar.e(true);
    }

    public qay(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, byte[] bArr) {
        this.$cid = i;
        this.k = acstVar;
        this.l = acstVar2;
        this.e = acstVar3;
        this.h = acstVar4;
        this.j = acstVar5;
        this.a = acstVar6;
        this.m = acstVar7;
        this.b = acstVar8;
        this.c = acstVar9;
        this.n = acstVar10;
        this.f = acstVar11;
        this.d = acstVar12;
        this.i = acstVar13;
        this.g = acstVar14;
    }

    public qay(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.j = acstVar2;
        this.m = acstVar3;
        this.l = acstVar4;
        this.b = acstVar5;
        this.i = acstVar6;
        this.a = acstVar7;
        this.e = acstVar8;
        this.k = acstVar9;
        this.f = acstVar10;
        this.c = acstVar11;
        this.n = acstVar12;
        this.h = acstVar13;
        this.g = acstVar14;
    }
}
