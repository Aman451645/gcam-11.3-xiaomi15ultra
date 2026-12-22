package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xxy extends AnimatorListenerAdapter {
    final /* synthetic */ xyb a;

    public xxy(xyb xybVar) {
        this.a = xybVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        xyb xybVar = this.a;
        List list = xybVar.k;
        if (list == null || xybVar.l) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((gka) it.next()).c(xybVar);
        }
    }
}
