package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dew implements Choreographer.FrameCallback {
    final /* synthetic */ aebs a;
    final /* synthetic */ adxj b;

    public dew(aebs aebsVar, adxj adxjVar) {
        this.a = aebsVar;
        this.b = adxjVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object adtgVar;
        try {
            adtgVar = this.b.a(Long.valueOf(j));
        } catch (Throwable th) {
            adtgVar = new adtg(th);
        }
        this.a.w(adtgVar);
    }
}
