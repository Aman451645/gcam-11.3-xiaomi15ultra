package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class whx extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR REPLACE INTO `certificate_usages` (`alias`,`remaining_usages`,`settings_hash_code`) VALUES (?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* synthetic */ void b(gij gijVar, Object obj) {
        whv whvVar = (whv) obj;
        String str = whvVar.a;
        if (str == null) {
            gijVar.h(1);
        } else {
            gijVar.i(1, str);
        }
        gijVar.g(2, whvVar.b);
        gijVar.g(3, whvVar.c);
    }
}
