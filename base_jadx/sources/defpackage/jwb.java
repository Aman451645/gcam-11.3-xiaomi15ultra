package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class jwb extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR IGNORE INTO `EnumerationErrorCounts` (`errorCode`,`failuresBeforeReboot`,`failuresAfterReboot`,`rebootCount`,`lastFailureTimestamp`) VALUES (?,?,?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* synthetic */ void b(gij gijVar, Object obj) {
        jwa.j(gijVar, (jvz) obj);
    }
}
