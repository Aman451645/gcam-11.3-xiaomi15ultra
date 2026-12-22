package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qde implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public qde(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final qdd a() {
        return new qdd(((pjd) this.a).a(), (vec) this.b.a(), ((pje) this.c).a(), (uvs) this.d.a());
    }
}
