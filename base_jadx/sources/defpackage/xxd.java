package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xxd extends AnimatorListenerAdapter {
    final /* synthetic */ xwy a;

    public xxd(xwy xwyVar) {
        this.a = xwyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        xwy xwyVar = this.a;
        xwyVar.b.setTranslationY(0.0f);
        xwyVar.b(0.0f);
    }
}
