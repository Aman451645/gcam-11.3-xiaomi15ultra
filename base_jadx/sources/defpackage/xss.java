package defpackage;

import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xss implements Runnable {
    final /* synthetic */ xst a;
    private final CoordinatorLayout b;
    private final View c;

    public xss(xst xstVar, CoordinatorLayout coordinatorLayout, View view) {
        this.a = xstVar;
        this.b = coordinatorLayout;
        this.c = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xst xstVar;
        OverScroller overScroller;
        View view = this.c;
        if (view == null || (overScroller = (xstVar = this.a).c) == null) {
            return;
        }
        boolean zComputeScrollOffset = overScroller.computeScrollOffset();
        CoordinatorLayout coordinatorLayout = this.b;
        if (!zComputeScrollOffset) {
            xstVar.H(coordinatorLayout, view);
        } else {
            xstVar.F(coordinatorLayout, view, xstVar.c.getCurrY(), Integer.MIN_VALUE, Integer.MAX_VALUE);
            view.postOnAnimation(this);
        }
    }
}
