package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mfh implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public mfh(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mfg a() {
        return new mfg(((nlm) this.a).b(), ((nlp) this.b).a(), (vop) this.c.a());
    }
}
