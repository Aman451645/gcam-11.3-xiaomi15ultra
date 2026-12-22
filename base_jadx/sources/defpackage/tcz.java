package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tcz implements acsp {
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

    public tcz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i) {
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
        final qdc qdcVar;
        final veu veuVar;
        ymt ymtVarI;
        yvx yvxVarG;
        if (this.$cid == 0) {
            return new tcy((lwi) this.a.a(), this.b, (pfy) this.c.a(), (jwe) this.d.a(), (iil) this.e.a(), (uun) this.f.a(), (ksv) this.g.a(), (uwc) this.h.a(), ((iwn) this.i).b(), (stk) this.j.a(), (rgt) this.k.a(), (rrw) this.l.a(), ((iwn) this.m).b(), (uvs) this.n.a());
        }
        acst acstVar = this.c;
        Object objA = this.l.a();
        final phq phqVar = (phq) acstVar.a();
        final tgx tgxVar = (tgx) this.n.a();
        final tfc tfcVar = (tfc) this.e.a();
        acst acstVar2 = this.h;
        final ymt ymtVarB = ((nwe) this.j).b();
        final ksv ksvVar = (ksv) acstVar2.a();
        final qiq qiqVar = (qiq) this.f.a();
        final boolean zBooleanValue = ((Boolean) this.g.a()).booleanValue();
        final qjs qjsVar = (qjs) this.m.a();
        qdc qdcVar2 = (qdc) this.a.a();
        veu veuVar2 = (veu) this.b.a();
        final qfw qfwVar = (qfw) this.d.a();
        acst acstVar3 = this.i;
        final qfo qfoVarA = ((qfp) this.k).a();
        oaj oajVar = (oaj) acstVar3.a();
        final pqw pqwVar = (pqw) objA;
        if (tgxVar.a == 2 && ksvVar.n(kqt.af)) {
            yvxVarG = yzf.a;
        } else {
            final boolean z = false;
            boolean z2 = zBooleanValue && oajVar.f() && !oajVar.e(tfcVar, true);
            if (zBooleanValue && !z2 && !oajVar.e(tfcVar, true)) {
                z = true;
            }
            yvv yvvVar = new yvv();
            qft qftVar = qft.h;
            if (qfoVarA.c(qftVar, phqVar)) {
                qdcVar = qdcVar2;
                veuVar = veuVar2;
                yvvVar.c(new AbstractMap.SimpleImmutableEntry(qftVar, new adsx() { // from class: qeu
                    @Override // defpackage.adsx, defpackage.adsw
                    public final Object a() {
                        phq phqVar2 = phqVar;
                        if (!phqVar2.Q() || !phqVar2.H()) {
                            throw new IllegalArgumentException();
                        }
                        qjs qjsVar2 = qjsVar;
                        boolean z3 = z;
                        vkn vknVarE = tgxVar.e();
                        vknVarE.k();
                        vknVarE.t();
                        boolean z4 = false;
                        if (qjsVar2 != qjs.d && qjsVar2 != qjs.c) {
                            z4 = true;
                        }
                        boolean z5 = z4;
                        qfw qfwVar2 = qfwVar;
                        veu veuVar3 = veuVar;
                        qdc qdcVar3 = qdcVar;
                        ymt ymtVar = ymtVarB;
                        qiq qiqVar2 = qiqVar;
                        ksv ksvVar2 = ksvVar;
                        tfc tfcVar2 = tfcVar;
                        return qfb.b(pqwVar, vknVarE, qfoVarA, tfcVar2, ksvVar2, qiqVar2, ymtVar, !z3, z5, z3, qdcVar3, veuVar3, qfwVar2, qft.h);
                    }
                }));
            } else {
                qdcVar = qdcVar2;
                veuVar = veuVar2;
            }
            if (!qfoVarA.d()) {
                ymtVarI = ylm.a;
            } else if (qfoVarA.d.e(qfoVarA.c, qfoVarA.b)) {
                vkn vknVarE = qfoVarA.a.e();
                vknVarE.getClass();
                ymtVarI = new ymz(vknVarE);
            } else {
                ymtVarI = ymt.i(qfoVarA.a.f());
            }
            final ymt ymtVar = ymtVarI;
            if (ymtVar.h()) {
                final veu veuVar3 = veuVar;
                final qdc qdcVar3 = qdcVar;
                yvvVar.c(new AbstractMap.SimpleImmutableEntry(qft.i, new adsx() { // from class: qev
                    @Override // defpackage.adsx, defpackage.adsw
                    public final Object a() {
                        ymt ymtVar2 = ymtVar;
                        ((vkn) ymtVar2.c()).t();
                        return qfb.b(pqwVar, (vkn) ymtVar2.c(), qfoVarA, tfcVar, ksvVar, qiqVar, ymtVarB, false, false, zBooleanValue, qdcVar3, veuVar3, qfv.a, qft.i);
                    }
                }));
            }
            yvxVarG = yvvVar.g();
        }
        yvxVarG.getClass();
        return yvxVarG;
    }

    public tcz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, byte[] bArr) {
        this.$cid = i;
        this.l = acstVar;
        this.c = acstVar2;
        this.n = acstVar3;
        this.e = acstVar4;
        this.j = acstVar5;
        this.h = acstVar6;
        this.f = acstVar7;
        this.g = acstVar8;
        this.m = acstVar9;
        this.a = acstVar10;
        this.b = acstVar11;
        this.d = acstVar12;
        this.k = acstVar13;
        this.i = acstVar14;
    }
}
