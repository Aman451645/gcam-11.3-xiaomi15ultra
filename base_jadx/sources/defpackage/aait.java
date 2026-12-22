package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aait implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public aait(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aais a() {
        return new aais(((pje) this.a).a(), ((vag) this.b).a(), ((aakc) this.c).a());
    }
}
