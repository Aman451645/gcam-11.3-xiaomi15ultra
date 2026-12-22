package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xsm extends dxv {
    final /* synthetic */ AppBarLayout a;
    final /* synthetic */ CoordinatorLayout b;
    final /* synthetic */ AppBarLayout.BaseBehavior c;

    public xsm(AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout, CoordinatorLayout coordinatorLayout) {
        this.a = appBarLayout;
        this.b = coordinatorLayout;
        this.c = baseBehavior;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        super.c(view, eaiVar);
        eaiVar.r(ScrollView.class.getName());
        AppBarLayout appBarLayout = this.a;
        if (appBarLayout.f() != 0) {
            AppBarLayout.BaseBehavior baseBehavior = this.c;
            View viewK = AppBarLayout.BaseBehavior.K(this.b);
            if (viewK != null) {
                int childCount = appBarLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (((xso) appBarLayout.getChildAt(i).getLayoutParams()).a != 0) {
                        if (baseBehavior.E() != (-appBarLayout.f())) {
                            eaiVar.i(eah.m);
                            eaiVar.K(true);
                        }
                        if (baseBehavior.E() != 0) {
                            if (!viewK.canScrollVertically(-1)) {
                                eaiVar.i(eah.n);
                                eaiVar.K(true);
                                return;
                            } else {
                                if ((-appBarLayout.b()) != 0) {
                                    eaiVar.i(eah.n);
                                    eaiVar.K(true);
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        if (i == 4096) {
            this.a.i(false);
            return true;
        }
        if (i != 8192) {
            return super.i(view, i, bundle);
        }
        AppBarLayout.BaseBehavior baseBehavior = this.c;
        if (baseBehavior.E() != 0) {
            CoordinatorLayout coordinatorLayout = this.b;
            View viewK = AppBarLayout.BaseBehavior.K(coordinatorLayout);
            boolean zCanScrollVertically = viewK.canScrollVertically(-1);
            AppBarLayout appBarLayout = this.a;
            if (!zCanScrollVertically) {
                appBarLayout.i(true);
                return true;
            }
            int i2 = -appBarLayout.b();
            if (i2 != 0) {
                baseBehavior.L(coordinatorLayout, appBarLayout, viewK, i2, new int[]{0, 0});
                return true;
            }
        }
        return false;
    }
}
