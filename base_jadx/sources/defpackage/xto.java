package defpackage;

import android.os.SystemClock;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xto extends ebr {
    final /* synthetic */ BottomSheetBehavior a;

    public xto(BottomSheetBehavior bottomSheetBehavior) {
        this.a = bottomSheetBehavior;
    }

    @Override // defpackage.ebr
    public final void c(int i) {
        if (i == 1) {
            BottomSheetBehavior bottomSheetBehavior = this.a;
            if (bottomSheetBehavior.x) {
                bottomSheetBehavior.Q(1);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cd  */
    @Override // defpackage.ebr
    public final void d(View view, float f, float f2) {
        BottomSheetBehavior bottomSheetBehavior = this.a;
        int i = 6;
        if (f2 < 0.0f) {
            if (bottomSheetBehavior.a) {
                i = 3;
            } else {
                int top = view.getTop();
                SystemClock.uptimeMillis();
                if (top <= bottomSheetBehavior.r) {
                    i = 3;
                }
            }
        } else if (bottomSheetBehavior.v && bottomSheetBehavior.X(view, f2)) {
            if ((Math.abs(f) < Math.abs(f2) && f2 > bottomSheetBehavior.b) || view.getTop() > (bottomSheetBehavior.B + bottomSheetBehavior.a()) / 2) {
                i = 5;
            } else if (bottomSheetBehavior.a || Math.abs(view.getTop() - bottomSheetBehavior.a()) < Math.abs(view.getTop() - bottomSheetBehavior.r)) {
                i = 3;
            }
        } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
            int top2 = view.getTop();
            if (!bottomSheetBehavior.a) {
                int i2 = bottomSheetBehavior.r;
                if (top2 < i2) {
                    if (top2 < Math.abs(top2 - bottomSheetBehavior.t)) {
                        i = 3;
                    }
                } else if (Math.abs(top2 - i2) >= Math.abs(top2 - bottomSheetBehavior.t)) {
                    i = 4;
                }
            } else if (Math.abs(top2 - bottomSheetBehavior.q) < Math.abs(top2 - bottomSheetBehavior.t)) {
                i = 3;
            } else {
                i = 4;
            }
        } else if (bottomSheetBehavior.a) {
            i = 4;
        } else {
            int top3 = view.getTop();
            if (Math.abs(top3 - bottomSheetBehavior.r) >= Math.abs(top3 - bottomSheetBehavior.t)) {
                i = 4;
            }
        }
        this.a.S(view, i, true);
    }

    @Override // defpackage.ebr
    public final boolean e(View view, int i) {
        View viewC;
        BottomSheetBehavior bottomSheetBehavior = this.a;
        int i2 = bottomSheetBehavior.y;
        if (i2 == 1 || bottomSheetBehavior.I) {
            return false;
        }
        if (i2 == 3 && bottomSheetBehavior.G == i) {
            if (bottomSheetBehavior.c) {
                WeakReference weakReference = bottomSheetBehavior.H;
                viewC = weakReference != null ? (View) weakReference.get() : null;
            } else {
                viewC = bottomSheetBehavior.c();
            }
            if (viewC != null && viewC.canScrollVertically(-1)) {
                return false;
            }
        }
        SystemClock.uptimeMillis();
        WeakReference weakReference2 = bottomSheetBehavior.C;
        return weakReference2 != null && weakReference2.get() == view;
    }

    @Override // defpackage.ebr
    public final int f(View view, int i) {
        return view.getLeft();
    }

    @Override // defpackage.ebr
    public final int g(View view, int i) {
        return dyt.j(i, this.a.a(), h());
    }

    @Override // defpackage.ebr
    public final int h() {
        BottomSheetBehavior bottomSheetBehavior = this.a;
        return bottomSheetBehavior.U() ? bottomSheetBehavior.B : bottomSheetBehavior.t;
    }

    @Override // defpackage.ebr
    public final void i(View view, int i, int i2) {
        this.a.H(i2);
    }
}
