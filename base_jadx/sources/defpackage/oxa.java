package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oxa implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public oxa(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final qkz a() {
        qkz qkzVarB = ((mmt) this.a).b();
        return (((qiq) this.c.a()).Q && qkzVarB.c) ? qkz.d(qkzVarB.b, (ksv) this.b.a()) : qkzVarB;
    }
}
