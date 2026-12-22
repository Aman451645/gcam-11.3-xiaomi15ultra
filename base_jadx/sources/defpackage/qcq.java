package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcq implements acsp {
    private final acst a;
    private final acst b;

    public qcq(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final qcp a() {
        return new qcp((mus) this.a.a(), ((vag) this.b).a());
    }
}
