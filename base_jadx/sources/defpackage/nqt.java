package defpackage;

import android.transition.Transition;
import android.transition.TransitionListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nqt extends TransitionListenerAdapter {
    final /* synthetic */ nqu a;

    public nqt(nqu nquVar) {
        this.a = nquVar;
    }

    @Override // android.transition.TransitionListenerAdapter, android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        this.a.n = false;
    }

    @Override // android.transition.TransitionListenerAdapter, android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        this.a.n = true;
    }
}
