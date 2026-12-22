package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aj implements Animation.AnimationListener {
    public static final /* synthetic */ int e = 0;
    final /* synthetic */ co a;
    final /* synthetic */ ViewGroup b;
    final /* synthetic */ View c;
    final /* synthetic */ ak d;

    public aj(co coVar, ViewGroup viewGroup, View view, ak akVar) {
        this.a = coVar;
        this.b = viewGroup;
        this.c = view;
        this.d = akVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        animation.getClass();
        ViewGroup viewGroup = this.b;
        viewGroup.post(new bgy(viewGroup, this.c, this.d, 1));
        if (by.V(2)) {
            Objects.toString(this.a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        animation.getClass();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        animation.getClass();
        if (by.V(2)) {
            Objects.toString(this.a);
        }
    }
}
