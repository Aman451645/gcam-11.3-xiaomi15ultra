package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wrf extends wrg {
    private final AutoCloseable b;

    public wrf(wri wriVar, AutoCloseable autoCloseable) {
        super(wriVar);
        this.b = autoCloseable;
    }

    @Override // defpackage.wrg, defpackage.wri
    public final void d(int i) {
        try {
            this.b.close();
        } catch (Exception e) {
            Log.w("CloseOnStopListener", "Exception while trying to close object.", e);
        }
        super.d(i);
    }
}
