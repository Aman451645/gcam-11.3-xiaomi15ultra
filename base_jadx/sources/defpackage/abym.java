package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abym implements abyp {
    private final Runnable a;
    private final Runnable b;
    private final Handler c;

    public abym(Runnable runnable, Runnable runnable2, Handler handler) {
        this.a = runnable;
        this.b = runnable2;
        this.c = handler;
    }

    @Override // defpackage.abyp
    public final void a() {
        Handler handler = this.c;
        handler.removeCallbacks(this.a);
        Runnable runnable = this.b;
        if (runnable != null) {
            handler.removeCallbacks(runnable);
        }
    }

    @Override // defpackage.abyp
    public final void b() {
        Runnable runnable = this.b;
        if (runnable != null) {
            this.c.post(runnable);
        }
    }

    @Override // defpackage.abyp
    public final void c() {
        this.c.post(this.a);
    }
}
