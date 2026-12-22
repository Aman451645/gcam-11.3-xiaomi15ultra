package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ofo implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public ofo(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ofn a() {
        return new ofn((vnm) this.a.a(), ((pqy) this.b).a(), ((Boolean) this.c.a()).booleanValue());
    }
}
