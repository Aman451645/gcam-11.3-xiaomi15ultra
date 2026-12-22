package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acsu implements acst {
    private final acst a;

    public acsu(acst acstVar) {
        this.a = acstVar;
    }

    public static acst b(acst acstVar) {
        acstVar.getClass();
        return new acsu(acstVar);
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* bridge */ /* synthetic */ Object a() {
        return acso.b(this.a);
    }
}
