package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pdk implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public pdk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pdj a() {
        pdj pdjVar = new pdj(((nlm) this.a).b(), (uun) this.b.a(), (zvp) this.c.a(), (scr) this.d.a());
        pdjVar.d();
        return pdjVar;
    }
}
