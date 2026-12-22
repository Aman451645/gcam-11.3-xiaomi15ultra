package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxn extends hzd {
    final int a;
    public Bitmap b;
    private final Handler d;
    private final long e;

    public hxn(Handler handler, int i, long j) {
        this.d = handler;
        this.a = i;
        this.e = j;
    }

    @Override // defpackage.hzi
    public final void c(Drawable drawable) {
        this.b = null;
    }

    @Override // defpackage.hzi
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        this.b = (Bitmap) obj;
        Handler handler = this.d;
        handler.sendMessageAtTime(handler.obtainMessage(1, this), this.e);
    }
}
