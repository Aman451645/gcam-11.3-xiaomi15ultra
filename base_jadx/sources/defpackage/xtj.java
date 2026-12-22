package defpackage;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xtj implements eat {
    final /* synthetic */ SwipeDismissBehavior a;

    public xtj(SwipeDismissBehavior swipeDismissBehavior) {
        this.a = swipeDismissBehavior;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0036  */
    @Override // defpackage.eat
    public final boolean a(View view) {
        int width;
        tpw tpwVar;
        SwipeDismissBehavior swipeDismissBehavior = this.a;
        boolean z = false;
        if (!swipeDismissBehavior.a(view)) {
            return false;
        }
        boolean z2 = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.c;
        if (i == 0) {
            if (z2) {
                width = -view.getWidth();
            }
            int[] iArr = dza.a;
            view.offsetLeftAndRight(width);
            view.setAlpha(0.0f);
            tpwVar = swipeDismissBehavior.f;
            if (tpwVar != null) {
                tpwVar.o(view);
            }
            return true;
        }
        z = z2;
        if (i != 1 || z) {
            width = view.getWidth();
        } else {
            width = -view.getWidth();
        }
        int[] iArr2 = dza.a;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        tpwVar = swipeDismissBehavior.f;
        if (tpwVar != null) {
            tpwVar.o(view);
        }
        return true;
    }
}
