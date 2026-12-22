package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewOverlay;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class yah extends AnimatorListenerAdapter {
    final /* synthetic */ yal a;

    public yah(yal yalVar) {
        this.a = yalVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        yal yalVar = this.a;
        ViewOverlay viewOverlayB = yalVar.b();
        if (viewOverlayB != null) {
            Iterator it = yalVar.c.iterator();
            while (it.hasNext()) {
                viewOverlayB.remove((yce) it.next());
            }
        }
    }
}
