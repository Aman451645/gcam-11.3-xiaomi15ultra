package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kfg implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public kfg(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final kff a() {
        return new kff((ksv) this.a.a(), (aebd) this.b.a(), (uvs) this.c.a());
    }
}
