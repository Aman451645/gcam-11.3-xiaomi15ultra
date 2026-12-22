package defpackage;

import com.google.googlex.gcam.Gcam;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pox implements acsp {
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
    private final acst o;

    public pox(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i) {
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
        this.o = acstVar15;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        qho qhoVarT;
        if (this.$cid != 0) {
            acst acstVar = this.i;
            acst acstVar2 = this.g;
            acse acseVarB = acso.b(this.d);
            muk mukVarA = ((mul) acstVar2).a();
            rrw rrwVar = (rrw) acstVar.a();
            acst acstVar3 = this.o;
            ymt ymtVarB = ((jhn) this.f).b();
            Gcam gcam = (Gcam) acstVar3.a();
            acst acstVar4 = this.e;
            mzz mzzVarA = ((naa) this.h).a();
            vbr vbrVar = (vbr) acstVar4.a();
            Executor executor = (Executor) this.c.a();
            uvs uvsVar = (uvs) this.k.a();
            ymt ymtVar = (ymt) this.j.a();
            pqw pqwVar = (pqw) this.m.a();
            rrw rrwVar2 = (rrw) this.n.a();
            acst acstVar5 = this.a;
            hgh hghVarA = ((nuj) this.l).a();
            nev nevVar = (nev) acstVar5.a();
            ((muo) this.b).a();
            return new nut(acseVarB, mukVarA, rrwVar, ymtVarB, gcam, mzzVarA, vbrVar, executor, uvsVar, ymtVar, pqwVar, rrwVar2, hghVarA, nevVar);
        }
        acst acstVar6 = this.a;
        acst acstVar7 = this.b;
        acst acstVar8 = this.c;
        acst acstVar9 = this.d;
        acst acstVar10 = this.e;
        acst acstVar11 = this.f;
        acse acseVarB2 = acso.b(acstVar6);
        acse acseVarB3 = acso.b(acstVar7);
        acse acseVarB4 = acso.b(acstVar8);
        acse acseVarB5 = acso.b(acstVar9);
        acse acseVarB6 = acso.b(acstVar10);
        ynq ynqVarA = ((nfk) acstVar11).a();
        acst acstVar12 = this.g;
        acst acstVar13 = this.h;
        acse acseVarB7 = acso.b(acstVar12);
        uvs uvsVar2 = (uvs) acstVar13.a();
        oaj oajVar = (oaj) this.i.a();
        nbp nbpVar = (nbp) this.j.a();
        qoc qocVar = (qoc) this.k.a();
        uvs uvsVar3 = (uvs) this.l.a();
        uul uulVar = (uul) this.m.a();
        qdf qdfVar = (qdf) this.n.a();
        Executor executor2 = (Executor) this.o.a();
        yvx yvxVar = pov.a;
        pyk pykVar = new pyk((qfq) acseVarB2.a());
        if (oajVar.d) {
            if (qocVar.equals(qoc.a)) {
                nbpVar.j();
                if (nbpVar.e() && !qdfVar.b()) {
                    ((Map) acseVarB5.a()).keySet();
                    qhoVarT = ((jwa) acseVarB4.a()).t(uvsVar2, (Map) acseVarB5.a(), ynqVarA, oajVar.e, (ynq) acseVarB7.a());
                    pov.b(qhoVarT, uulVar, uvsVar3, nbpVar, oajVar, executor2);
                }
                return qhoVarT;
            }
            if (pov.a.contains(qocVar) || (nbpVar.e() && pov.b.contains(qocVar))) {
                ((vdt) acseVarB6.a()).a();
                qho qhoVarJ = ((wds) acseVarB3.a()).j(ynqVarA, (vdt) acseVarB6.a(), (ynq) acseVarB7.a(), 2);
                if (nbpVar.e()) {
                    qhoVarT = qhoVarJ;
                } else {
                    qhoVarT = qhoVarJ;
                    pov.b(qhoVarT, uulVar, uvsVar3, nbpVar, oajVar, executor2);
                }
                return qhoVarT;
            }
        }
        return pykVar;
    }

    public pox(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.g = acstVar2;
        this.i = acstVar3;
        this.f = acstVar4;
        this.o = acstVar5;
        this.h = acstVar6;
        this.e = acstVar7;
        this.c = acstVar8;
        this.k = acstVar9;
        this.j = acstVar10;
        this.m = acstVar11;
        this.n = acstVar12;
        this.l = acstVar13;
        this.a = acstVar14;
        this.b = acstVar15;
    }
}
