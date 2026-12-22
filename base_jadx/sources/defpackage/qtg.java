package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qtg implements acsp {
    private final acst a;
    private final acst b;

    public qtg(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final qtf a() {
        return new qtf(((lbz) this.a).b().booleanValue(), ((lbz) this.b).b().booleanValue());
    }
}
