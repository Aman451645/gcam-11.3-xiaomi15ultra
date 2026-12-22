package defpackage;

import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class svn extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ svr a;

    public svn(svr svrVar) {
        this.a = svrVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        svr svrVar = this.a;
        RectF rectF = svrVar.f;
        float f = rectF.right - rectF.left;
        float f2 = ((rectF.bottom - rectF.top) * 0.20000005f) / 2.0f;
        rectF.top -= f2;
        rectF.bottom += f2;
        float f3 = (f * 0.20000005f) / 2.0f;
        rectF.left -= f3;
        rectF.right += f3;
        if (svrVar.f.contains(motionEvent.getX(), motionEvent.getY()) && svrVar.n() && svrVar.d() != svp.N && svrVar.d.compareAndSet(false, true)) {
            svrVar.j = svr.o(motionEvent);
        }
    }
}
