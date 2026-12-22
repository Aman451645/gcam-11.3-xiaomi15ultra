package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qxt implements acsp {
    private final acst a;
    private final acst b;

    public qxt(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final rab a() {
        boolean zBooleanValue = ((Boolean) this.a.a()).booleanValue();
        acst acstVar = this.b;
        acstVar.getClass();
        if (!zBooleanValue) {
            return new raa();
        }
        Object objA = acstVar.a();
        objA.getClass();
        return (rab) objA;
    }
}
