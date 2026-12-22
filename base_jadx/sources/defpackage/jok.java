package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jok implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public jok(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jol a() {
        jol jolVar;
        acse acseVarB = acso.b(this.a);
        acse acseVarB2 = acso.b(this.b);
        jfs jfsVar = (jfs) this.c.a();
        uvs uvsVar = (uvs) this.e.a();
        if (jfsVar.a() != tfc.VIDEO || ((Boolean) uvsVar.d()).booleanValue()) {
            jolVar = (jol) acseVarB.a();
        } else {
            kqh kqhVar = kph.a;
            jolVar = (jol) acseVarB2.a();
        }
        jolVar.getClass();
        return jolVar;
    }
}
