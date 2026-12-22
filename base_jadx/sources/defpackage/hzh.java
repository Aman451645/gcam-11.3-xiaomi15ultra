package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hzh extends hzd {
    private static final Handler b = new Handler(Looper.getMainLooper(), new hzg(0));
    public final hns a;

    public hzh(hns hnsVar) {
        this.a = hnsVar;
    }

    @Override // defpackage.hzi
    public final void c(Drawable drawable) {
    }

    @Override // defpackage.hzi
    public final void k(Object obj) {
        hyt hytVar = this.c;
        if (hytVar == null || !hytVar.l()) {
            return;
        }
        b.obtainMessage(1, this).sendToTarget();
    }
}
