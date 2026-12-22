package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iap implements Drawable.Callback {
    final /* synthetic */ iaq a;

    public iap(iaq iaqVar) {
        this.a = iaqVar;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        drawable.getClass();
        iaq iaqVar = this.a;
        iaqVar.b.h(Integer.valueOf(iaqVar.g() + 1));
        iaqVar.c.h(new cnw(iar.a(iaqVar.a)));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        drawable.getClass();
        runnable.getClass();
        iar.b().postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        drawable.getClass();
        runnable.getClass();
        iar.b().removeCallbacks(runnable);
    }
}
