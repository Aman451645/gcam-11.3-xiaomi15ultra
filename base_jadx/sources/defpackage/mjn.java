package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class mjn extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR IGNORE INTO `processing_media` (`mediaStoreId`,`sessionType`,`isSecure`,`canUpdate`) VALUES (?,?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        mjq mjqVar = (mjq) obj;
        gijVar.g(1, mjqVar.a);
        gijVar.i(2, mjqVar.b.name());
        gijVar.g(3, mjqVar.c ? 1L : 0L);
        gijVar.g(4, mjqVar.d ? 1L : 0L);
    }
}
