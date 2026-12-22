package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class am extends AnimatorListenerAdapter {
    final /* synthetic */ ViewGroup a;
    final /* synthetic */ View b;
    final /* synthetic */ boolean c;
    final /* synthetic */ co d;
    final /* synthetic */ an e;

    public am(ViewGroup viewGroup, View view, boolean z, co coVar, an anVar) {
        this.a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = coVar;
        this.e = anVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        View view = this.b;
        ViewGroup viewGroup = this.a;
        viewGroup.endViewTransition(view);
        if (this.c || this.d.h == 3) {
            int i = this.d.h;
            view.getClass();
            a.aQ(i, view, viewGroup);
        }
        an anVar = this.e;
        anVar.a.a.f(anVar);
        if (by.V(2)) {
            Objects.toString(this.d);
        }
    }
}
