package defpackage;

import android.view.View;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.floatingtoolbar.FloatingToolbarLayout;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xvy implements dyi {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public xvy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.dyi
    public final eae gb(View view, eae eaeVar) {
        int i = this.$cid;
        if (i == 0) {
            FloatingToolbarLayout floatingToolbarLayout = (FloatingToolbarLayout) this.a;
            if (!floatingToolbarLayout.a && !floatingToolbarLayout.c && !floatingToolbarLayout.b && !floatingToolbarLayout.d) {
                return eaeVar;
            }
            dwn dwnVarF = eaeVar.f(655);
            floatingToolbarLayout.e = dwnVarF.e;
            floatingToolbarLayout.f = dwnVarF.c;
            floatingToolbarLayout.h = dwnVarF.d;
            floatingToolbarLayout.g = dwnVarF.b;
            floatingToolbarLayout.a();
            return eaeVar;
        }
        if (i == 1) {
            CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) this.a;
            eae eaeVar2 = true != collapsingToolbarLayout.getFitsSystemWindows() ? null : eaeVar;
            if (!Objects.equals(collapsingToolbarLayout.f, eaeVar2)) {
                collapsingToolbarLayout.f = eaeVar2;
                collapsingToolbarLayout.requestLayout();
            }
            return eaeVar.m();
        }
        int iA = eaeVar.a();
        yaw yawVar = (yaw) this.a;
        yawVar.l = iA;
        yawVar.m = eaeVar.b();
        yawVar.n = eaeVar.c();
        yawVar.i();
        return eaeVar;
    }
}
