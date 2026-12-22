package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pjz implements acsp {
    private final acst a;
    private final acst b;

    public pjz(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final rbj a() {
        ksv ksvVar = (ksv) this.a.a();
        ((nlm) this.b).b();
        return ksvVar.n(kqt.bb) ? new rbk(1) : new rbk(0);
    }
}
