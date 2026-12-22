package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jxi implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public jxi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jyl a() {
        jyl jylVar;
        acse acseVarB = acso.b(this.a);
        acse acseVarB2 = acso.b(this.b);
        jyk jykVar = (jyk) this.c.a();
        ksv ksvVar = (ksv) this.d.a();
        iil iilVar = (iil) this.e.a();
        if (ksvVar.n(krd.i)) {
            jye jyeVar = (jye) acseVarB2.a();
            uul uulVarH = iilVar.h();
            jykVar.a = jyeVar;
            uulVarH.e(new iln(jykVar, 11));
            jylVar = jyeVar;
        } else {
            jylVar = (jyl) acseVarB.a();
        }
        jylVar.getClass();
        return jylVar;
    }
}
