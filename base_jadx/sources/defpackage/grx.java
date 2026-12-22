package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class grx implements grk {
    private final Handler a = Handler.createAsync(Looper.getMainLooper());

    @Override // defpackage.grk
    public final void a(Runnable runnable) {
        this.a.removeCallbacks(runnable);
    }

    @Override // defpackage.grk
    public final void b(long j, Runnable runnable) {
        this.a.postDelayed(runnable, j);
    }
}
