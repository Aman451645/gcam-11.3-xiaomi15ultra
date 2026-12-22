package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nss implements acsp {
    private final acst a;
    private final acst b;

    public nss(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final nsr a() {
        return new nsr((vbr) this.a.a(), (lal) this.b.a());
    }
}
