package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qxu implements acsp {
    private final acst a;
    private final acst b;

    public qxu(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final uvs a() {
        uvs uvsVar = (uvs) this.a.a();
        uvs uvsVar2 = (uvs) this.b.a();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvs uvsVarB = uvx.b(uvsVar2, uvsVar);
        uvsVarB.getClass();
        return uvsVarB;
    }
}
