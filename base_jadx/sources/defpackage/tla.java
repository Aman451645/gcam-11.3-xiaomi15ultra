package defpackage;

import android.view.ScaleGestureDetector;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class tla implements ScaleGestureDetector.OnScaleGestureListener {
    final /* synthetic */ ScaleGestureDetector.OnScaleGestureListener a;
    final /* synthetic */ tkx b;
    final /* synthetic */ tld c;
    final /* synthetic */ ksv d;

    public tla(tld tldVar, ScaleGestureDetector.OnScaleGestureListener onScaleGestureListener, tkx tkxVar, ksv ksvVar) {
        this.a = onScaleGestureListener;
        this.b = tkxVar;
        this.d = ksvVar;
        this.c = tldVar;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        kqh kqhVar = ksn.a;
        this.a.onScale(scaleGestureDetector);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        int i = tld.r;
        this.c.g = true;
        this.a.onScaleBegin(scaleGestureDetector);
        this.b.c();
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        int i = tld.r;
        this.a.onScaleEnd(scaleGestureDetector);
    }
}
