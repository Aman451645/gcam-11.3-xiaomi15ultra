package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ilr implements acsp {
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

    public ilr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11) {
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
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ixl a() {
        final ile ileVar = (ile) this.a.a();
        final uvs uvsVar = (uvs) this.b.a();
        final uvs uvsVar2 = (uvs) this.c.a();
        final uvs uvsVar3 = (uvs) this.d.a();
        final uvk uvkVar = (uvk) this.e.a();
        final rwz rwzVarB = ((rxj) this.f).b();
        final rxa rxaVar = (rxa) this.g.a();
        final uun uunVar = (uun) this.h.a();
        imb imbVar = (imb) this.i.a();
        final ixe ixeVar = (ixe) this.j.a();
        final ime imeVar = (ime) this.k.a();
        return !imbVar.b ? ixl.k : new ixl() { // from class: ilq
            @Override // defpackage.ixl
            public final ixj a() {
                wdd wddVar = new wdd();
                wddVar.d("Boba");
                wddVar.c(uunVar);
                wddVar.g(rwzVarB);
                uvk uvkVar2 = uvkVar;
                wddVar.f(new ihk(uvkVar2, 14));
                wddVar.e(new ihk(uvkVar2, 15));
                vav vavVarE = rxaVar.e(wddVar.a());
                uul uulVar = ixeVar.b;
                uulVar.e(vavVarE);
                uulVar.e(imeVar);
                ile ileVar2 = ileVar;
                ileVar2.p(uvsVar);
                ileVar2.o(uvkVar2);
                ileVar2.l(uvsVar2);
                ileVar2.j(uvsVar3);
                uulVar.e(ileVar2);
                return ixj.a;
            }
        };
    }
}
