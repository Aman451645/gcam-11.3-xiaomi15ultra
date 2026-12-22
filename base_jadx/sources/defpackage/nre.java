package defpackage;

import android.app.Activity;
import android.os.Handler;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nre implements nzw, nzu, nzs, nzv, nzn {
    public final WeakReference a;
    public Runnable b;
    private final Handler c;
    private final long d;

    public nre(Activity activity, Handler handler, long j) {
        this.a = new WeakReference(activity);
        this.c = handler;
        this.d = j;
    }

    private final void a() {
        uun.a();
        Runnable runnable = this.b;
        if (runnable != null) {
            this.c.removeCallbacks(runnable);
            this.b = null;
        }
    }

    @Override // defpackage.nzn
    public final void n() {
        a();
    }

    @Override // defpackage.nzs
    public final void r() {
        a();
    }

    @Override // defpackage.nzu
    public final void t() {
        a();
    }

    @Override // defpackage.nzv
    public final void u() {
        uun.a();
        xzh.Z(this.b == null);
        long j = this.d;
        if (j != 0) {
            nkd nkdVar = new nkd(this, 11, null);
            this.b = nkdVar;
            this.c.postDelayed(nkdVar, j);
        }
    }
}
