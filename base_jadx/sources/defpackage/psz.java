package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;

    public psz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0) {
            rgt rgtVar = (rgt) this.a.a();
            acst acstVar = this.d;
            return new psy(rgtVar, ((nlx) this.b).a(), ((taa) this.c).a(), (ksv) acstVar.a(), (orn) this.e.a(), (uvs) this.f.a(), (uvs) this.g.a(), (uvs) this.h.a(), 0);
        }
        if (i == 1) {
            rgt rgtVar2 = (rgt) this.a.a();
            acst acstVar2 = this.d;
            return new psy(rgtVar2, ((nlx) this.b).a(), ((taa) this.c).a(), (ksv) acstVar2.a(), (orn) this.e.a(), (uvs) this.f.a(), (uvs) this.g.a(), (uvs) this.h.a(), 1, null);
        }
        if (i == 2) {
            return new pwf((pfy) this.e.a(), (vec) this.g.a(), (jbv) this.f.a(), (qcc) this.c.a(), (uul) this.a.a(), (ksv) this.b.a(), (osl) this.d.a(), ((pjd) this.h).a());
        }
        ksv ksvVar = (ksv) this.c.a();
        acst acstVar3 = this.d;
        acst acstVar4 = this.e;
        aais aaisVarA = ((aait) this.g).a();
        phq phqVarA = ((pje) acstVar4).a();
        ((muo) acstVar3).a();
        return new pzn(ksvVar, aaisVarA, phqVarA, (osh) this.h.a(), (oaj) this.a.a(), (pwz) this.f.a(), (qdf) this.b.a());
    }

    public psz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[] cArr) {
        this.$cid = i;
        this.e = acstVar;
        this.g = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.b = acstVar6;
        this.d = acstVar7;
        this.h = acstVar8;
    }

    public psz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.g = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.h = acstVar5;
        this.a = acstVar6;
        this.f = acstVar7;
        this.b = acstVar8;
    }
}
