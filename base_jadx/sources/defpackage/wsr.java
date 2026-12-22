package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wsr implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public wsr(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final wsq a() {
        if (acsy.a.iF().a(((nlm) this.a).b())) {
            ((wst) this.c).a();
        } else {
            ((wsu) this.b).a();
        }
        return new wss();
    }
}
