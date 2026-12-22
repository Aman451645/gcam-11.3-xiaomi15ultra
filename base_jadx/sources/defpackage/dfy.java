package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dfy implements GestureDetector.OnGestureListener {
    final /* synthetic */ dfz a;

    public dfy(dfz dfzVar) {
        this.a = dfzVar;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        dfz dfzVar = this.a;
        if (!dfzVar.d) {
            int i = dfzVar.c;
            if (a.S(i, 1)) {
                if (Math.abs(f) > Math.abs(f2)) {
                    dfzVar.b.a(new cms(f > 0.0f ? 1 : 2));
                }
            } else if (a.S(i, 2) && Math.abs(f2) > Math.abs(f)) {
                dfzVar.b.a(new cms(f2 > 0.0f ? 1 : 2));
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return true;
    }
}
