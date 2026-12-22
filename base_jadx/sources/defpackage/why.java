package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class why extends gfl {
    @Override // defpackage.gfl
    protected final String a() {
        return "UPDATE OR ABORT `certificate_usages` SET `alias` = ?,`remaining_usages` = ?,`settings_hash_code` = ? WHERE `alias` = ?";
    }

    @Override // defpackage.gfl
    protected final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        whv whvVar = (whv) obj;
        String str = whvVar.a;
        if (str == null) {
            gijVar.h(1);
        } else {
            gijVar.i(1, str);
        }
        gijVar.g(2, whvVar.b);
        gijVar.g(3, whvVar.c);
        if (str == null) {
            gijVar.h(4);
        } else {
            gijVar.i(4, str);
        }
    }
}
