package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwd extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
    }

    @Override // defpackage.gfm
    public final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        juv juvVar = (juv) obj;
        gijVar.i(1, (String) juvVar.a);
        gijVar.e(2, ekz.i((gqi) juvVar.b));
    }
}
