package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iix implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public iix(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final iiw a() {
        rbv rbvVar = (rbv) this.a.a();
        iip iipVar = (iip) this.b.a();
        zwb zwbVar = new zwb();
        jal jalVar = new jal("WearPermissions", 0);
        zwbVar.c(new zvd(zwbVar, jalVar), zuj.INSTANCE);
        return new iiw(rbvVar, iipVar, zwbVar, (uwc) this.c.a());
    }
}
