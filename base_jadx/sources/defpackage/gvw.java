package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gvw extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
    }

    @Override // defpackage.gfm
    public final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        gvs gvsVar = (gvs) obj;
        gijVar.i(1, gvsVar.a);
        gijVar.g(2, gvsVar.b);
        gijVar.g(3, gvsVar.c);
    }
}
