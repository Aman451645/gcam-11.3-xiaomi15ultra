package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class thr extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ ths a;

    public thr(ths thsVar) {
        this.a = thsVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        ths thsVar = this.a;
        thsVar.a = motionEvent.getX();
        thsVar.b = motionEvent.getY();
        thsVar.c = 1;
        return true;
    }
}
