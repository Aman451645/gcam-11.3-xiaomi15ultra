package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wa implements acst {
    private final wf a;
    private final int b;
    private final dcz c;

    public wa(wf wfVar, dcz dczVar, int i) {
        this.a = wfVar;
        this.c = dczVar;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object, xp] */
    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        int i = this.b;
        if (i == 0) {
            dcz dczVar = this.c;
            aeck aeckVar = (aeck) dczVar.h.a();
            wf wfVar = this.a;
            dcz dczVar2 = (dcz) wfVar.d.a();
            wo woVar = (wo) wfVar.m.a();
            wo woVar2 = (wo) wfVar.g.a();
            uf ufVar = (uf) wfVar.n.a();
            ue ueVar = (ue) wfVar.t.a();
            uvh uvhVar = (uvh) wfVar.o.a();
            ti tiVar = (ti) dczVar.c.a();
            wo woVar3 = (wo) wfVar.A.a();
            qg qgVar = (qg) wfVar.z.a();
            va vaVar = (va) dczVar.b.a();
            wf wfVar2 = (wf) dczVar.e;
            dcz dczVar3 = (dcz) wfVar2.d.a();
            vy vyVar = (vy) dczVar.d;
            Object obj = vyVar.b;
            uf ufVar2 = (uf) wfVar2.n.a();
            wo woVar4 = (wo) wfVar2.m.a();
            yg ygVar = (yg) vyVar.d;
            pj pjVar = (pj) obj;
            aenb aenbVar = new aenb(dczVar3, pjVar, ygVar, ufVar2, woVar4);
            Object obj2 = vyVar.f;
            return new te((pn) vyVar.a, pjVar, aeckVar, dczVar2, woVar, woVar2, ufVar, ueVar, uvhVar, tiVar, woVar3, ygVar, qgVar, (yh) vyVar.e, vaVar, aenbVar, vyVar.c, (wxn) obj2);
        }
        if (i == 1) {
            wf wfVar3 = this.a;
            dcz dczVar4 = (dcz) wfVar3.d.a();
            aedt aedtVar = (aedt) wfVar3.b.a();
            dczVar4.getClass();
            aedtVar.getClass();
            aefa aefaVar = new aefa(aedtVar);
            advq advqVarPlus = ((advi) dczVar4.c).plus(new aecj("CXCP-Camera2Controller"));
            advqVarPlus.getClass();
            return aecn.f(aarh.N(aefaVar, advqVarPlus));
        }
        if (i == 2) {
            wf wfVar4 = this.a;
            dcz dczVar5 = (dcz) wfVar4.d.a();
            dcz dczVar6 = this.c;
            aedt aedtVar2 = (aedt) wfVar4.b.a();
            dczVar5.getClass();
            aedtVar2.getClass();
            return new ti(wfVar4.e, dczVar5, ((pj) ((vy) dczVar6.d).b).a, aedtVar2);
        }
        if (i == 3) {
            dcz dczVar7 = this.c;
            Object obj3 = ((vy) dczVar7.d).b;
            return (va) dczVar7.f.a();
        }
        if (i == 4) {
            dcz dczVar8 = this.c;
            return new sm((yg) ((vy) dczVar8.d).d, (dcz) this.a.d.a());
        }
        wf wfVar5 = this.a;
        if (i != 5) {
            dcz dczVar9 = (dcz) wfVar5.d.a();
            vy vyVar2 = (vy) this.c.d;
            return new sp(dczVar9, (pj) vyVar2.b, (yg) vyVar2.d);
        }
        dcz dczVar10 = (dcz) wfVar5.d.a();
        vy vyVar3 = (vy) this.c.d;
        return new sn(dczVar10, (yg) vyVar3.d, (pj) vyVar3.b);
    }
}
