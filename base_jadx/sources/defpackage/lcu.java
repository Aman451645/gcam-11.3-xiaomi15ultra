package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class lcu extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR ABORT INTO `persisted_shot_events` (`id`,`shot_id`,`event_time_nanos`,`shot_info_proto`) VALUES (nullif(?, 0),?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        lcs lcsVar = (lcs) obj;
        gijVar.g(1, lcsVar.a);
        gijVar.g(2, lcsVar.b);
        gijVar.g(3, lcsVar.c);
        byte[] bArr = lcsVar.d;
        if (bArr == null) {
            gijVar.h(4);
        } else {
            gijVar.e(4, bArr);
        }
    }
}
