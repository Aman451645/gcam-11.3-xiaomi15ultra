package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mic implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public mic(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Boolean a() {
        ljy ljyVarA = ((ldm) this.a).a();
        ksv ksvVar = (ksv) this.b.a();
        return Boolean.valueOf((ljyVarA.f() && ((pjk) this.c).a().a) || ksvVar.u(ksf.j) || ksvVar.n(kpi.f) || ksvVar.n(kqx.as));
    }
}
