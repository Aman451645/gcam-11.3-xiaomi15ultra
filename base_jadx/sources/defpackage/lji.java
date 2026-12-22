package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lji extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR IGNORE INTO `ec_retry_state` (`ecRunId`,`selectionType`,`timestampNs`,`mediaStatsBytes`) VALUES (?,?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        ljk ljkVar = (ljk) obj;
        gijVar.i(1, ljkVar.a);
        gijVar.i(2, ljkVar.b);
        gijVar.g(3, ljkVar.c);
        gijVar.e(4, ljkVar.d);
    }
}
