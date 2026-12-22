package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhl implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;

    public vhl(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i) {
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
            acst acstVar = this.h;
            acst acstVar2 = this.g;
            acst acstVar3 = this.f;
            acst acstVar4 = this.e;
            acst acstVar5 = this.d;
            return new wes(this.a, this.b, this.c, acstVar5, acstVar4, acstVar3, acstVar2, acstVar);
        }
        if (i == 1) {
            tps tpsVar = (tps) this.g.a();
            uvs uvsVar = (uvs) this.c.a();
            uvs uvsVar2 = (uvs) this.e.a();
            return !tpsVar.b() ? ixl.k : new neo((tpp) this.b.a(), uvsVar, (uvs) this.a.a(), uvsVar2, (uvs) this.f.a(), (ixe) this.d.a(), (Optional) this.h.a(), 2);
        }
        if (i == 2) {
            return new wxn(((vbf) this.a).a(), (vbr) this.h.a(), (vrq) this.g.a(), (wde) this.b.a(), (voo) this.d.a(), ((vfy) this.e).b(), (vnj) this.f.a());
        }
        acst acstVar6 = this.a;
        vls vlsVarA = ((vlt) this.f).a();
        wxn wxnVar = (wxn) acstVar6.a();
        uul uulVar = (uul) this.h.a();
        voo vooVar = (voo) this.d.a();
        acst acstVar7 = this.g;
        return new vjg(vlsVarA, wxnVar, uulVar, vooVar, ((vbf) this.b).a(), ((vag) this.e).a(), ((vga) this.c).a(), ((vjd) acstVar7).a());
    }

    public vhl(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[] bArr) {
        this.$cid = i;
        this.g = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.b = acstVar5;
        this.f = acstVar6;
        this.d = acstVar7;
        this.h = acstVar8;
    }

    public vhl(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.h = acstVar3;
        this.g = acstVar4;
        this.b = acstVar5;
        this.d = acstVar6;
        this.e = acstVar7;
        this.f = acstVar8;
    }

    public vhl(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.a = acstVar2;
        this.h = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
        this.e = acstVar6;
        this.c = acstVar7;
        this.g = acstVar8;
    }
}
