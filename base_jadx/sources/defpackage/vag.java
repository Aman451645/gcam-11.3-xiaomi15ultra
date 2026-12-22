package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vag implements acsp {
    private final acst a;
    private final acst b;

    public vag(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final vko a() {
        ymt ymtVar = (ymt) ((acsq) this.a).a;
        vko vkoVar = (vko) this.b.a();
        vkoVar.getClass();
        return ymtVar.h() ? (vko) ymtVar.c() : vkoVar;
    }
}
