package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ldh extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR ABORT INTO `shot_log` (`sequence`,`shot_id`,`time_ms`,`message`) VALUES (nullif(?, 0),?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        ldj ldjVar = (ldj) obj;
        gijVar.g(1, ldjVar.a);
        gijVar.g(2, ldjVar.b);
        gijVar.g(3, ldjVar.c);
        String str = ldjVar.d;
        if (str == null) {
            gijVar.h(4);
        } else {
            gijVar.i(4, str);
        }
    }
}
