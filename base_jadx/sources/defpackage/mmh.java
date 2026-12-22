package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.gesturecapture.ui.CatcherView;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mmh extends AnimatorListenerAdapter {
    final /* synthetic */ float a;
    final /* synthetic */ CatcherView b;

    public mmh(CatcherView catcherView, float f) {
        this.a = f;
        this.b = catcherView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a == 0.95f) {
            CatcherView catcherView = this.b;
            Iterator it = catcherView.j.iterator();
            while (it.hasNext()) {
                ((mmi) it.next()).a();
            }
            catcherView.r = 3;
        }
        this.b.invalidate();
    }
}
