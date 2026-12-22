package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class liq extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR REPLACE INTO `comice_sessions` (`preview_uri`,`rawish_uri`,`capture_time_ms`,`post_capture_completed_time_ms`,`is_post_capture_completed`,`is_vb_active`,`is_vb_completed`,`is_owned`,`is_evicted`,`is_debug_enabled`,`preview_start_capture_time_ns`,`rawish_start_capture_time_ns`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        lit litVar = (lit) obj;
        gijVar.i(1, litVar.a);
        gijVar.i(2, litVar.b);
        gijVar.g(3, litVar.c);
        gijVar.g(4, litVar.d);
        gijVar.g(5, litVar.e ? 1L : 0L);
        gijVar.g(6, litVar.f ? 1L : 0L);
        gijVar.g(7, litVar.g ? 1L : 0L);
        gijVar.g(8, litVar.h ? 1L : 0L);
        gijVar.g(9, litVar.i ? 1L : 0L);
        gijVar.g(10, litVar.j ? 1L : 0L);
        gijVar.g(11, litVar.k);
        gijVar.g(12, litVar.l);
    }
}
