package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ak extends cm {
    public final al a;

    public ak(al alVar) {
        alVar.getClass();
        this.a = alVar;
    }

    @Override // defpackage.cm
    public final void a(ViewGroup viewGroup) {
        co coVar = this.a.a;
        View view = coVar.a.R;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        coVar.f(this);
        if (by.V(2)) {
            Objects.toString(coVar);
        }
    }

    @Override // defpackage.cm
    public final void b(ViewGroup viewGroup) {
        Object obj;
        al alVar = this.a;
        if (alVar.b()) {
            alVar.a.f(this);
            return;
        }
        Context context = viewGroup.getContext();
        co coVar = alVar.a;
        View view = coVar.a.R;
        context.getClass();
        bja bjaVarA = alVar.a(context);
        if (bjaVarA == null || (obj = bjaVarA.b) == null) {
            throw new IllegalStateException("Required value was null.");
        }
        if (coVar.h != 1) {
            view.startAnimation((Animation) obj);
            coVar.f(this);
            return;
        }
        viewGroup.startViewTransition(view);
        bg bgVar = new bg((Animation) obj, viewGroup, view);
        bgVar.setAnimationListener(new aj(coVar, viewGroup, view, this));
        view.startAnimation(bgVar);
        if (by.V(2)) {
            Objects.toString(coVar);
        }
    }
}
