package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uhh implements unh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ uhh(int i) {
        this.$cid = i;
    }

    @Override // defpackage.unh
    public final void c(Exception exc) {
        if (this.$cid != 0) {
            ((zaz) kfb.a.c().i(exc).O(1173)).s("Failed to send feedback.");
        } else {
            Log.w("DGInternalHandle", "Client disconnected on close: ".concat(String.valueOf(exc.getMessage())));
        }
    }
}
