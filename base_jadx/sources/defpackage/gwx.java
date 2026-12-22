package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwx extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
    }

    @Override // defpackage.gfm
    public final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        ljy ljyVar = (ljy) obj;
        gijVar.i(1, (String) ljyVar.b);
        gijVar.i(2, (String) ljyVar.a);
    }
}
