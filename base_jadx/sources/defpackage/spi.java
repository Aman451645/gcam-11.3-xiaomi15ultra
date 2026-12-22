package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class spi implements acsp {
    private final acst a;
    private final acst b;

    public spi(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final rhm a() {
        ((nlm) this.a).b();
        return new rhm((rgt) this.b.a(), (byte[]) null);
    }
}
