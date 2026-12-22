package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gvj extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
    }

    @Override // defpackage.gfm
    public final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        juv juvVar = (juv) obj;
        gijVar.i(1, (String) juvVar.a);
        gijVar.i(2, (String) juvVar.b);
    }
}
