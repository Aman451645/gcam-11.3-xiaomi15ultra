package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.MotionEvent;
import com.google.android.apps.camera.ui.layout.GcaLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rch extends GcaLayout {
    public rch(Context context) {
        super(context);
        setTag(toString());
        setVisibility(8);
    }

    public static final zvp g() {
        final zwb zwbVar = new zwb();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: rcg
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                tvx tvxVar = new tvx();
                SystemClock.uptimeMillis();
                tvxVar.a = SystemClock.elapsedRealtimeNanos();
                zwbVar.d(tvxVar);
            }
        });
        return zwbVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}
