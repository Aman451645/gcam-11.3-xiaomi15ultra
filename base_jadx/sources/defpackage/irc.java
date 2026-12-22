package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class irc implements acsp {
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

    public irc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i) {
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
        Object yzsVar;
        int i = this.$cid;
        if (i == 0) {
            return new irb((psh) this.a.a(), (ssn) this.b.a(), (jcu) this.c.a(), (puq) this.d.a(), (swj) this.e.a(), (ipf) this.f.a(), (uvk) this.g.a(), (uvk) this.h.a(), (inu) this.i.a(), (pqw) this.j.a(), (ipk) this.k.a(), (svf) this.l.a(), (uvs) this.m.a(), (ksv) this.n.a());
        }
        if (i == 1) {
            vbr vbrVar = (vbr) this.l.a();
            emc emcVar = (emc) ((acsq) this.a).a;
            iie iieVar = (iie) this.f.a();
            acst acstVar = this.i;
            acst acstVar2 = this.c;
            acst acstVar3 = this.d;
            acst acstVar4 = this.m;
            acst acstVar5 = this.e;
            acst acstVar6 = this.k;
            acst acstVar7 = this.b;
            return new ijc(this.n, this.h, this.g, acstVar7, acstVar6, acstVar5, acstVar4, acstVar3, acstVar2, acstVar, vbrVar, emcVar, iieVar);
        }
        if (i == 2) {
            return new kcr(((kdy) this.f).a(), (khm) this.j.a(), (ksv) this.k.a(), this.b, this.l, this.a, (uwc) this.c.a(), (uvs) this.m.a(), (kdi) this.n.a(), (uvs) this.g.a(), (fvt) this.i.a(), this.e, this.d, (uvs) this.h.a());
        }
        acst acstVar8 = this.f;
        if (i == 3) {
            return new kow((iil) acstVar8.a(), (uun) this.g.a(), (uwc) this.n.a(), (uvs) this.b.a(), (uvs) this.c.a(), (uvs) this.l.a(), (uvs) this.d.a(), (uvs) this.j.a(), (uwc) this.k.a(), (uvs) this.e.a(), (uvs) this.h.a(), (uvs) this.i.a(), (uvs) this.a.a(), (uvs) this.m.a());
        }
        iil iilVar = (iil) acstVar8.a();
        final uvs uvsVar = (uvs) this.k.a();
        final ksv ksvVar = (ksv) this.b.a();
        uun uunVar = (uun) this.e.a();
        ymt ymtVar = (ymt) this.n.a();
        acst acstVar9 = this.j;
        acst acstVar10 = this.h;
        final mlj mljVarA = ((mlk) this.c).a();
        final pqw pqwVarA = ((thf) acstVar10).a();
        final rgt rgtVar = (rgt) acstVar9.a();
        final rgt rgtVar2 = (rgt) this.g.a();
        uvs uvsVar2 = (uvs) this.m.a();
        acst acstVar11 = this.l;
        acst acstVar12 = this.d;
        mmj mmjVarA = ((mmk) this.a).a();
        final acse acseVarB = acso.b(acstVar12);
        uvs uvsVar3 = (uvs) acstVar11.a();
        final ihr ihrVar = (ihr) this.i.a();
        if (ymtVar.h()) {
            uvs uvsVarA = uvx.a(uvsVar2, uvsVar3);
            iilVar.h().e(uvo.a(new uvu(uvsVarA, new jnu(14), uvsVarA)).gB(new vay() { // from class: mlg
                @Override // defpackage.vay
                public final void a(Object obj) {
                    rhe rheVar;
                    kqh kqhVar;
                    if (((Boolean) obj).booleanValue()) {
                        boolean z = false;
                        if (ihrVar.N != null && ((smo) acseVarB.a()).L(false)) {
                            z = true;
                        }
                        ksv ksvVar2 = ksvVar;
                        if (ksvVar2.n(kqt.aL) || !((tfc) uvsVar.d()).equals(tfc.PHOTO) || pqwVarA.D() || z) {
                            return;
                        }
                        if (ksvVar2.n(kpi.g)) {
                            rheVar = rgo.s;
                            kqhVar = kpi.e;
                        } else {
                            rheVar = rgo.q;
                            kqhVar = kpi.d;
                        }
                        rgt rgtVar3 = rgtVar2;
                        int iIntValue = ((Integer) rgtVar.b(rheVar)).intValue();
                        Integer num = (Integer) ksvVar2.a(kqhVar).get();
                        int iIntValue2 = num.intValue();
                        if (iIntValue >= iIntValue2) {
                            rgtVar3.e(rheVar, num);
                            return;
                        }
                        if (iIntValue == iIntValue2 - 1) {
                            mlj mljVar = mljVarA;
                            if (!mljVar.b()) {
                                mljVar.a(true);
                            }
                        }
                        rgtVar3.e(rheVar, Integer.valueOf(iIntValue + 1));
                    }
                }
            }, uunVar));
            yzsVar = new yzs(new kaz(uunVar, ymtVar, mmjVarA, 2));
        } else {
            yzsVar = yzf.a;
        }
        yzsVar.getClass();
        return yzsVar;
    }

    public irc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, byte[] bArr) {
        this.$cid = i;
        this.n = acstVar;
        this.h = acstVar2;
        this.g = acstVar3;
        this.b = acstVar4;
        this.k = acstVar5;
        this.e = acstVar6;
        this.m = acstVar7;
        this.d = acstVar8;
        this.c = acstVar9;
        this.i = acstVar10;
        this.j = acstVar11;
        this.l = acstVar12;
        this.a = acstVar13;
        this.f = acstVar14;
    }

    public irc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, char[] cArr) {
        this.$cid = i;
        this.f = acstVar;
        this.j = acstVar2;
        this.k = acstVar3;
        this.b = acstVar4;
        this.l = acstVar5;
        this.a = acstVar6;
        this.c = acstVar7;
        this.m = acstVar8;
        this.n = acstVar9;
        this.g = acstVar10;
        this.i = acstVar11;
        this.e = acstVar12;
        this.d = acstVar13;
        this.h = acstVar14;
    }

    public irc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, int[] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.k = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.n = acstVar5;
        this.c = acstVar6;
        this.h = acstVar7;
        this.j = acstVar8;
        this.g = acstVar9;
        this.m = acstVar10;
        this.a = acstVar11;
        this.d = acstVar12;
        this.l = acstVar13;
        this.i = acstVar14;
    }

    public irc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, short[] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.g = acstVar2;
        this.n = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.l = acstVar6;
        this.d = acstVar7;
        this.j = acstVar8;
        this.k = acstVar9;
        this.e = acstVar10;
        this.h = acstVar11;
        this.i = acstVar12;
        this.a = acstVar13;
        this.m = acstVar14;
    }
}
