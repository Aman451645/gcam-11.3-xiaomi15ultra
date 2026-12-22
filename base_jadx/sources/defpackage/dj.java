package defpackage;

import android.graphics.Insets;
import android.graphics.Rect;
import android.support.v7.widget.ActionBarContextView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dj implements dyi {
    final /* synthetic */ dw a;

    public dj(dw dwVar) {
        this.a = dwVar;
    }

    @Override // defpackage.dyi
    public final eae gb(View view, eae eaeVar) {
        boolean z;
        int iD = eaeVar.d();
        int iD2 = eaeVar.d();
        dw dwVar = this.a;
        ActionBarContextView actionBarContextView = dwVar.o;
        if (actionBarContextView != null && (actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) dwVar.o.getLayoutParams();
            boolean z2 = false;
            if (dwVar.o.isShown()) {
                if (dwVar.G == null) {
                    dwVar.G = new Rect();
                    dwVar.H = new Rect();
                }
                Rect rect = dwVar.G;
                Rect rect2 = dwVar.H;
                rect.set(eaeVar.b(), eaeVar.d(), eaeVar.c(), eaeVar.a());
                dwn dwnVarF = eaeVar.f(2);
                Insets systemWindowInsets = dwVar.t.computeSystemWindowInsets(new WindowInsets.Builder().setSystemWindowInsets(Insets.of(rect)).build(), rect2).getSystemWindowInsets();
                rect.set(systemWindowInsets.left, systemWindowInsets.top, systemWindowInsets.right, systemWindowInsets.bottom);
                dwn dwnVarD = dwn.d(Math.max(0, dwnVarF.b - rect2.left), Math.max(0, dwnVarF.c - rect2.top), Math.max(0, dwnVarF.d - rect2.right), Math.max(0, dwnVarF.e - rect2.bottom));
                int i = marginLayoutParams.leftMargin;
                int i2 = dwnVarD.b;
                if (i == i2 && marginLayoutParams.rightMargin == dwnVarD.d) {
                    z = false;
                } else {
                    marginLayoutParams.leftMargin = i2;
                    marginLayoutParams.rightMargin = dwnVarD.d;
                    z = true;
                }
                ActionBarContextView actionBarContextView2 = dwVar.o;
                int i3 = rect.left - i2;
                int i4 = rect.top;
                int i5 = rect.right - dwnVarD.d;
                actionBarContextView2.k = i3;
                actionBarContextView2.l = i4;
                actionBarContextView2.m = i5;
                actionBarContextView2.n();
                if (!dwVar.w && rect.top > 0) {
                    iD2 = 0;
                }
                z2 = z;
            }
            if (z2) {
                dwVar.o.setLayoutParams(marginLayoutParams);
            }
        }
        if (iD != iD2) {
            int iB = eaeVar.b();
            int iC = eaeVar.c();
            int iA = eaeVar.a();
            dzr dzrVar = new dzr(eaeVar);
            dzrVar.c(dwn.d(iB, iD2, iC, iA));
            eaeVar = dzrVar.a();
        }
        return dza.c(view, eaeVar);
    }
}
