package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class jwk extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR IGNORE INTO `HardwareHelpDialogCounts` (`reason`,`impressionsBeforeReboot`,`impressionsAfterReboot`,`rebootCount`) VALUES (?,?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        jwa.k(gijVar, obj);
    }
}
