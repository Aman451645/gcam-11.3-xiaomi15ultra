package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aahk implements acsp {
    private final acst a;
    private final acst b;

    public aahk(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aahj a() {
        aahf aahfVarA = ((aahg) this.a).a();
        ((aagy) this.b).a();
        return new aahj(aahfVarA);
    }
}
