package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jud implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public jud(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final juc a() {
        return new juc(((nlm) this.a).b(), (sdw) this.b.a(), (ksv) this.c.a());
    }
}
