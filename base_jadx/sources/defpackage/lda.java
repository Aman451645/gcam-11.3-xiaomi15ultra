package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class lda extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR IGNORE INTO `shots` (`shot_id`,`shot_info`,`event_type`,`capture_start_ns`,`event_elapsed_realtime_ns`) VALUES (?,?,?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        lde ldeVar = (lde) obj;
        gijVar.g(1, ldeVar.a);
        byte[] bArr = ldeVar.b;
        if (bArr == null) {
            gijVar.h(2);
        } else {
            gijVar.e(2, bArr);
        }
        int i = ldeVar.e;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        gijVar.g(3, i2);
        gijVar.g(4, ldeVar.c);
        gijVar.g(5, ldeVar.d);
    }
}
