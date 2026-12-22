package defpackage;

import android.content.res.ColorStateList;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xtw extends xtq {
    private final Boolean a;
    private final eae b;
    private Window c;
    private boolean d;

    public xtw(View view, eae eaeVar) {
        this.b = eaeVar;
        xzl xzlVar = BottomSheetBehavior.E(view).e;
        ColorStateList colorStateListK = xzlVar != null ? xzlVar.k() : view.getBackgroundTintList();
        if (colorStateListK != null) {
            this.a = Boolean.valueOf(xzh.C(colorStateListK.getDefaultColor()));
            return;
        }
        ColorStateList colorStateListS = xzh.s(view.getBackground());
        Integer numValueOf = colorStateListS != null ? Integer.valueOf(colorStateListS.getDefaultColor()) : null;
        if (numValueOf != null) {
            this.a = Boolean.valueOf(xzh.C(numValueOf.intValue()));
        } else {
            this.a = null;
        }
    }

    private final void e(View view) {
        eae eaeVar = this.b;
        if (view.getTop() < eaeVar.d()) {
            Window window = this.c;
            if (window != null) {
                Boolean bool = this.a;
                xuy.f(window, bool == null ? this.d : bool.booleanValue());
            }
            view.setPadding(view.getPaddingLeft(), eaeVar.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.c;
            if (window2 != null) {
                xuy.f(window2, this.d);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    @Override // defpackage.xtq
    public final void a(View view, float f) {
        e(view);
    }

    @Override // defpackage.xtq
    public final void b(View view, int i) {
        e(view);
    }

    @Override // defpackage.xtq
    public final void c(View view) {
        e(view);
    }

    public final void d(Window window) {
        if (this.c != window) {
            this.c = window;
            if (window != null) {
                window.getDecorView();
                this.d = (new eaf(window, null).a.getSystemBarsAppearance() & 8) != 0;
            }
        }
    }
}
