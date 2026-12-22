package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class an extends cm {
    public final al a;
    private AnimatorSet d;

    public an(al alVar) {
        alVar.getClass();
        this.a = alVar;
    }

    @Override // defpackage.cm
    public final void a(ViewGroup viewGroup) {
        AnimatorSet animatorSet = this.d;
        al alVar = this.a;
        if (animatorSet == null) {
            alVar.a.f(this);
            return;
        }
        co coVar = alVar.a;
        if (coVar.d) {
            animatorSet.reverse();
        } else {
            animatorSet.end();
        }
        if (by.V(2)) {
            boolean z = coVar.d;
            Objects.toString(coVar);
        }
    }

    @Override // defpackage.cm
    public final void b(ViewGroup viewGroup) {
        co coVar = this.a.a;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            coVar.f(this);
            return;
        }
        animatorSet.start();
        if (by.V(2)) {
            Objects.toString(coVar);
        }
    }

    @Override // defpackage.cm
    public final void c(ViewGroup viewGroup) {
        an anVar;
        al alVar = this.a;
        if (alVar.b()) {
            return;
        }
        Context context = viewGroup.getContext();
        context.getClass();
        bja bjaVarA = alVar.a(context);
        this.d = (AnimatorSet) (bjaVarA != null ? bjaVarA.a : null);
        co coVar = alVar.a;
        boolean z = coVar.h == 3;
        View view = coVar.a.R;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.d;
        if (animatorSet != null) {
            anVar = this;
            animatorSet.addListener(new am(viewGroup, view, z, coVar, anVar));
        } else {
            anVar = this;
        }
        AnimatorSet animatorSet2 = anVar.d;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }

    @Override // defpackage.cm
    public final boolean d() {
        return true;
    }

    @Override // defpackage.cm
    public final void e(mg mgVar) {
        co coVar = this.a.a;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            coVar.f(this);
            return;
        }
        if (coVar.a.v) {
            if (by.V(2)) {
                Objects.toString(coVar);
            }
            long totalDuration = animatorSet.getTotalDuration();
            long j = (long) (mgVar.a * totalDuration);
            if (j == 0) {
                j = 1;
            }
            if (j == totalDuration) {
                j = (-1) + totalDuration;
            }
            if (by.V(2)) {
                Objects.toString(animatorSet);
                Objects.toString(coVar);
            }
            animatorSet.setCurrentPlayTime(j);
        }
    }
}
