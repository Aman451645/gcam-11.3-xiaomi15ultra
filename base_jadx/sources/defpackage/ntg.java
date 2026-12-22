package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ntg implements acsp {
    private final acst a;
    private final acst b;

    public ntg(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final nsz a() {
        ksv ksvVar = (ksv) this.b.a();
        acst acstVar = this.a;
        acstVar.getClass();
        ksvVar.getClass();
        if (!ksvVar.n(kqt.aY)) {
            return new ntd();
        }
        Object objA = acstVar.a();
        objA.getClass();
        return (nsz) objA;
    }
}
