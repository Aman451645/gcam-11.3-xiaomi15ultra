package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ssh extends AnimatorListenerAdapter {
    final /* synthetic */ ssm a;

    public ssh(ssm ssmVar) {
        this.a = ssmVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ssm ssmVar = this.a;
        ssmVar.e();
        ssmVar.c();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ssm ssmVar = this.a;
        try {
            Iterator it = ssmVar.C.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            ssmVar.C.clear();
        } catch (Throwable th) {
            ssmVar.C.clear();
            throw th;
        }
    }
}
