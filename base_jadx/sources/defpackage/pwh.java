package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pwh implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public pwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pwg a() {
        pjc pjcVarA = ((pgq) this.a).a();
        pre preVar = (pre) this.b.a();
        osl oslVar = (osl) this.c.a();
        return new pwg(pjcVarA, preVar, oslVar);
    }
}
