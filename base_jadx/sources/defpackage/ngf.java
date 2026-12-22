package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ngf implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public ngf(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final nge a() {
        qiq qiqVar = (qiq) this.b.a();
        ((muo) this.c).a();
        return new nge(this.a, qiqVar);
    }
}
