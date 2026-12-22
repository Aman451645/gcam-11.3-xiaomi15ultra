package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qxs implements acsp {
    private final acst a;

    public qxs(acst acstVar) {
        this.a = acstVar;
    }

    public static qzd c(boolean z) {
        return z ? new qzc() : new qzb();
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final qzd a() {
        return c(((Boolean) this.a.a()).booleanValue());
    }
}
