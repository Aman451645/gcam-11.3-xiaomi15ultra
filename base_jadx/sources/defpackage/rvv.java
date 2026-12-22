package defpackage;

import android.app.Activity;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rvv implements nzw, nzs, nzq, nym {
    public final Activity a;
    public final Window b;
    private final uvs c;
    private boolean d;

    public rvv(Activity activity, uvs uvsVar, uun uunVar, uul uulVar) {
        this.a = activity;
        this.c = uvsVar;
        this.b = activity.getWindow();
        uulVar.e(uvo.a(uvsVar).gB(new rjn(this, 5), uunVar));
    }

    private final void g(WindowInsetsController windowInsetsController, int i, boolean z) {
        if (e(i) != z) {
            if (z) {
                windowInsetsController.show(i);
            } else {
                windowInsetsController.hide(i);
            }
        }
    }

    public final void a(boolean z) {
        WindowInsetsController insetsController = this.b.getInsetsController();
        if (f() == z || this.d || insetsController == null) {
            return;
        }
        f();
        if (z) {
            insetsController.setSystemBarsAppearance(16, 16);
        } else {
            insetsController.setSystemBarsAppearance(0, 16);
        }
    }

    public final void b() {
        WindowInsets rootWindowInsets;
        Window window = this.b;
        WindowInsetsController insetsController = window.getInsetsController();
        if (insetsController != null) {
            g(insetsController, WindowInsets.Type.statusBars(), this.a.isInMultiWindowMode());
            uvs uvsVar = this.c;
            int iNavigationBars = WindowInsets.Type.navigationBars();
            boolean z = true;
            if (((spy) uvsVar.d()).b() && (rootWindowInsets = window.getDecorView().getRootWindowInsets()) != null && rootWindowInsets.getInsets(WindowInsets.Type.tappableElement()).bottom != 0) {
                z = false;
            }
            g(insetsController, iNavigationBars, z);
        }
    }

    public final void c() {
        d();
        b();
    }

    public final void d() {
        if (this.d) {
            return;
        }
        Window window = this.b;
        if (window.isNavigationBarContrastEnforced()) {
            window.setNavigationBarContrastEnforced(false);
        }
        window.setDecorFitsSystemWindows(this.a.isInMultiWindowMode());
        WindowInsetsController insetsController = window.getInsetsController();
        if (insetsController == null || insetsController.getSystemBarsBehavior() == 2) {
            return;
        }
        insetsController.setSystemBarsBehavior(2);
    }

    public final boolean e(int i) {
        WindowInsets rootWindowInsets = this.b.getDecorView().getRootWindowInsets();
        return rootWindowInsets == null || rootWindowInsets.isVisible(i);
    }

    public final boolean f() {
        WindowInsetsController insetsController = this.b.getInsetsController();
        return (insetsController == null || (insetsController.getSystemBarsAppearance() & 16) == 0) ? false : true;
    }

    @Override // defpackage.nzq
    public final void q() {
        this.d = true;
    }

    @Override // defpackage.nzs
    public final void r() {
        this.d = false;
        c();
    }

    @Override // defpackage.nym
    public final void y(boolean z) {
        if (this.d || !z) {
            return;
        }
        c();
    }
}
