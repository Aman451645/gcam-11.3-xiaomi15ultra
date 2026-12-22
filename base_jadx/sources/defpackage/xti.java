package defpackage;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xti extends ebr {
    final /* synthetic */ SwipeDismissBehavior a;
    private int b;
    private int c = -1;

    public xti(SwipeDismissBehavior swipeDismissBehavior) {
        this.a = swipeDismissBehavior;
    }

    @Override // defpackage.ebr
    public final int a(View view) {
        return view.getWidth();
    }

    @Override // defpackage.ebr
    public final void b(View view, int i) {
        this.c = i;
        this.b = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.a;
            swipeDismissBehavior.b = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.b = false;
        }
    }

    @Override // defpackage.ebr
    public final void c(int i) {
        tpw tpwVar = this.a.f;
        if (tpwVar != null) {
            if (i != 0) {
                ybc.a().e(((yaw) tpwVar.a).s);
            } else {
                ybc.a().f(((yaw) tpwVar.a).s);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0053  */
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    @Override // defpackage.ebr
    public final void d(View view, float f, float f2) {
        int i;
        int left;
        int i2;
        tpw tpwVar;
        this.c = -1;
        int width = view.getWidth();
        boolean z = true;
        if (f != 0.0f) {
            int layoutDirection = view.getLayoutDirection();
            int i3 = this.a.c;
            if (i3 != 2 && (i3 != 0 ? layoutDirection != 1 ? f >= 0.0f : f <= 0.0f : layoutDirection != 1 ? f <= 0.0f : f >= 0.0f)) {
                i = this.b;
                z = false;
            } else if (f >= 0.0f) {
                left = view.getLeft();
                i2 = this.b;
                if (left >= i2) {
                    i = i2 + width;
                } else {
                    i = this.b - width;
                }
            } else {
                i = this.b - width;
            }
        } else {
            if (Math.abs(view.getLeft() - this.b) < Math.round(view.getWidth() * 0.5f)) {
                i = this.b;
                z = false;
            } else if (f >= 0.0f) {
                left = view.getLeft();
                i2 = this.b;
                if (left >= i2) {
                    i = i2 + width;
                } else {
                    i = this.b - width;
                }
            } else {
                i = this.b - width;
            }
        }
        SwipeDismissBehavior swipeDismissBehavior = this.a;
        if (swipeDismissBehavior.a.h(i, view.getTop())) {
            view.postOnAnimation(new xtk(swipeDismissBehavior, view, z));
        } else {
            if (!z || (tpwVar = swipeDismissBehavior.f) == null) {
                return;
            }
            tpwVar.o(view);
        }
    }

    @Override // defpackage.ebr
    public final boolean e(View view, int i) {
        int i2 = this.c;
        return (i2 == -1 || i2 == i) && this.a.a(view);
    }

    @Override // defpackage.ebr
    public final int f(View view, int i) {
        int width;
        int width2;
        int width3;
        int layoutDirection = view.getLayoutDirection();
        int i2 = this.a.c;
        if (i2 == 0) {
            width = this.b;
            if (layoutDirection == 1) {
                width -= view.getWidth();
                width2 = this.b;
            } else {
                width3 = view.getWidth();
                width2 = width3 + width;
            }
        } else if (i2 == 1) {
            width = this.b;
            if (layoutDirection == 1) {
                width3 = view.getWidth();
                width2 = width3 + width;
            } else {
                width -= view.getWidth();
                width2 = this.b;
            }
        } else {
            width = this.b - view.getWidth();
            width2 = this.b + view.getWidth();
        }
        return Math.min(Math.max(width, i), width2);
    }

    @Override // defpackage.ebr
    public final int g(View view, int i) {
        return view.getTop();
    }

    @Override // defpackage.ebr
    public final void i(View view, int i, int i2) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.a;
        float f = width * swipeDismissBehavior.d;
        float width2 = view.getWidth() * swipeDismissBehavior.e;
        float fAbs = Math.abs(i - this.b);
        if (fAbs <= f) {
            view.setAlpha(1.0f);
        } else if (fAbs >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(SwipeDismissBehavior.b(1.0f - ((fAbs - f) / (width2 - f))));
        }
    }
}
