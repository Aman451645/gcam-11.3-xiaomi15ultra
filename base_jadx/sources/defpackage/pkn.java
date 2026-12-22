package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pkn implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public pkn(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pkm a() {
        return new pkm((qpr) this.a.a(), ((pqy) this.b).a(), ((plf) this.c).a());
    }
}
