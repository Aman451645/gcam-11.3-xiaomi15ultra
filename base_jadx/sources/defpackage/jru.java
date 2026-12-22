package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jru implements acsp {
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

    public jru(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12) {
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
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ymt a() {
        uul uulVar;
        vko vkoVarA = ((vag) this.a).a();
        vkn vknVarB = ((vfy) this.b).b();
        ksv ksvVar = (ksv) this.c.a();
        hos hosVar = (hos) this.d.a();
        uvs uvsVar = (uvs) this.e.a();
        uwc uwcVar = (uwc) this.f.a();
        uvs uvsVar2 = (uvs) this.g.a();
        uvs uvsVar3 = (uvs) this.h.a();
        uwc uwcVar2 = (uwc) this.i.a();
        ouv ouvVar = (ouv) this.j.a();
        osd osdVar = (osd) this.k.a();
        juz juzVar = (juz) this.l.a();
        if (!ksvVar.n(kre.f) || !ksvVar.n(kre.g)) {
            return ylm.a;
        }
        rwi rwiVar = new rwi(uvsVar, uvsVar2, uvsVar3, new tgx(vkoVarA, vknVarB, ksvVar), ouvVar, osdVar, ksvVar);
        jkk jkkVar = jkk.b;
        ?? r1 = hosVar.a;
        if (r1.containsKey(jkkVar)) {
            uulVar = (uul) r1.get(jkkVar);
        } else {
            uul uulVar2 = new uul();
            r1.put(jkkVar, uulVar2);
            uulVar = uulVar2;
        }
        return ymt.j(new rvx(uwcVar, uwcVar2, rwiVar, juzVar, uulVar));
    }
}
