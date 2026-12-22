package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qxr implements acsp {
    private final acst a;
    private final acst b;

    public qxr(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    public static qza c(boolean z, adsx adsxVar) {
        adsxVar.getClass();
        if (!z) {
            return new qyo();
        }
        Object objA = adsxVar.a();
        objA.getClass();
        return (qza) objA;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final qza a() {
        return c(((Boolean) this.a.a()).booleanValue(), this.b);
    }
}
