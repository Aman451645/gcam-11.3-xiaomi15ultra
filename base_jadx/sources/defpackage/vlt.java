package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vlt implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public vlt(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final vls a() {
        vls vlsVarA = ((vkc) this.a).a();
        ((vbf) this.c).a();
        return new vls(vlsVarA, 0);
    }
}
