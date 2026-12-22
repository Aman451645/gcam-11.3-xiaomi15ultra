package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.google.android.apps.camera.ui.compositevideoview.CompositeVideoView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sfe extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ CompositeVideoView a;

    public sfe(CompositeVideoView compositeVideoView) {
        this.a = compositeVideoView;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        this.a.d.performClick();
        return true;
    }
}
