package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wxd implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public wxd(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final String b() {
        int i = this.$cid;
        acst acstVar = this.a;
        if (i == 0) {
            return (String) ((wxc) acstVar.a()).b;
        }
        String simpleName = ((nln) acstVar).a().getClass().getSimpleName();
        simpleName.getClass();
        return simpleName;
    }
}
