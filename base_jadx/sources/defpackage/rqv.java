package defpackage;

import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rqv implements acsp {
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

    public rqv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i) {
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
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0) {
            iil iilVar = (iil) this.a.a();
            uun uunVar = (uun) this.b.a();
            juz juzVar = (juz) this.c.a();
            uvs uvsVar = (uvs) this.d.a();
            rgz rgzVar = (rgz) this.e.a();
            Optional optional = (Optional) this.f.a();
            boolean zBooleanValue = ((rqz) this.g).b().booleanValue();
            boolean zBooleanValue2 = ((Boolean) this.h.a()).booleanValue();
            uwc uwcVar = (uwc) this.i.a();
            jsy jsyVar = (jsy) this.j.a();
            rhi rhiVar = (rhi) this.k.a();
            acst acstVar = this.m;
            rrw rrwVarA = ((rqt) this.l).a();
            uvs uvsVar2 = (uvs) acstVar.a();
            iilVar.getClass();
            uunVar.getClass();
            juzVar.getClass();
            uvsVar.getClass();
            rgzVar.getClass();
            optional.getClass();
            uwcVar.getClass();
            jsyVar.getClass();
            rhiVar.getClass();
            uvsVar2.getClass();
            return qxj.F(vky.b, iilVar, uunVar, juzVar, uvsVar, rgzVar, optional, zBooleanValue, zBooleanValue2, uwcVar, jsyVar, rhiVar, rrwVarA, uvsVar2);
        }
        if (i != 1) {
            pfy pfyVar = (pfy) this.c.a();
            rrw rrwVar = (rrw) this.d.a();
            lwi lwiVar = (lwi) this.f.a();
            acst acstVar2 = this.g;
            return new rxw(pfyVar, rrwVar, lwiVar, ((ifk) this.h).a(), (ksv) acstVar2.a(), ((qjm) this.a).b(), ((rzh) this.l).b(), (ige) this.b.a(), (ScheduledExecutorService) this.m.a(), new onl(), (sai) this.e.a(), (pgv) this.k.a(), (uwc) this.i.a(), (odl) this.j.a());
        }
        vec vecVar = (vec) this.d.a();
        acst acstVar3 = this.i;
        ynq ynqVarA = ((nfk) this.a).a();
        ymt ymtVar = (ymt) acstVar3.a();
        acst acstVar4 = this.f;
        acst acstVar5 = this.k;
        acst acstVar6 = this.m;
        acse acseVarB = acso.b(this.e);
        acse acseVarB2 = acso.b(acstVar6);
        acse acseVarB3 = acso.b(acstVar5);
        mus musVar = (mus) acstVar4.a();
        nfo nfoVar = (nfo) this.b.a();
        boolean zBooleanValue3 = ((Boolean) this.g.a()).booleanValue();
        uvs uvsVar3 = (uvs) this.c.a();
        boolean zH = ymtVar.h();
        acst acstVar7 = this.j;
        if (zH) {
            return ((pza) acstVar7).a().j(ynqVarA, vecVar.e((vei) ymtVar.c(), musVar.a), nfoVar, 2);
        }
        if (zBooleanValue3) {
            return new pyk((qfq) this.h.a());
        }
        acst acstVar8 = this.l;
        if (!((Map) acseVarB3.a()).isEmpty()) {
            return ((pyv) acstVar8).a().t(uvsVar3, (Map) acseVarB3.a(), ynqVarA, musVar.a, nfoVar);
        }
        if (((Map) acseVarB.a()).size() == 1) {
            return ((pza) acstVar7).a().j(ynqVarA, vecVar.e((vei) ((Map) acseVarB.a()).values().iterator().next(), musVar.a), nfoVar, 2);
        }
        xzh.ai(((Map) acseVarB.a()).size() > 1);
        return ((pyv) acstVar8).a().t(uvsVar3, (Map) acseVarB2.a(), ynqVarA, musVar.a, nfoVar);
    }

    public rqv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.j = acstVar2;
        this.l = acstVar3;
        this.a = acstVar4;
        this.i = acstVar5;
        this.e = acstVar6;
        this.m = acstVar7;
        this.k = acstVar8;
        this.f = acstVar9;
        this.b = acstVar10;
        this.g = acstVar11;
        this.h = acstVar12;
        this.c = acstVar13;
    }

    public rqv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.h = acstVar4;
        this.g = acstVar5;
        this.a = acstVar6;
        this.l = acstVar7;
        this.b = acstVar8;
        this.m = acstVar9;
        this.e = acstVar10;
        this.k = acstVar11;
        this.i = acstVar12;
        this.j = acstVar13;
    }
}
