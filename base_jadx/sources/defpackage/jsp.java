package defpackage;

import android.animation.LayoutTransition;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jsp implements LayoutTransition.TransitionListener {
    final /* synthetic */ jsq a;

    public jsp(jsq jsqVar) {
        this.a = jsqVar;
    }

    @Override // android.animation.LayoutTransition.TransitionListener
    public final void endTransition(LayoutTransition layoutTransition, ViewGroup viewGroup, View view, int i) {
        tpw tpwVar = this.a.c.r;
        if (tpwVar != null) {
            ((jsm) tpwVar.a).f(tfc.VIDEO);
        }
        layoutTransition.removeTransitionListener(this);
    }

    @Override // android.animation.LayoutTransition.TransitionListener
    public final void startTransition(LayoutTransition layoutTransition, ViewGroup viewGroup, View view, int i) {
        tpw tpwVar = this.a.c.r;
        if (tpwVar != null) {
            ((jsm) tpwVar.a).i(tfc.VIDEO);
        }
    }
}
