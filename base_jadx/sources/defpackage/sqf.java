package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sqf extends sqd {
    private final boolean n;
    private final boolean o;

    public sqf(sqk sqkVar, duu duuVar, Context context, vop vopVar, boolean z, boolean z2) {
        super(sqkVar, duuVar, context, vopVar, z, false, false);
        this.n = z;
        this.o = z2;
    }

    private final sqb ad() {
        return this.n ? sqb.PORTRAIT : this.i;
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void A(int i) {
        Resources resources = this.f;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.minibar_area_horizontal_margin);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.minibar_area_multi_window_top_margin);
        int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.minibar_area_multi_window_bottom_margin);
        if (this.o) {
            duu duuVar = this.c;
            duuVar.l(i, 0);
            X(i, 0, dimensionPixelSize, dimensionPixelSize);
            duuVar.j(i, 3, R.id.viewfinder_max_top, 4, dimensionPixelSize2);
            return;
        }
        if (this.e.u) {
            duu duuVar2 = this.c;
            duuVar2.l(i, 0);
            X(i, 0, dimensionPixelSize, dimensionPixelSize);
            duuVar2.j(i, 3, R.id.viewfinder_max_top, 3, dimensionPixelSize2);
            return;
        }
        if (this.i.d()) {
            dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.minibar_area_multi_window_horizontal_margin);
        }
        duu duuVar3 = this.c;
        duuVar3.l(i, 0);
        X(i, 0, dimensionPixelSize, dimensionPixelSize);
        duuVar3.j(i, 4, R.id.viewfinder_max_top, 3, dimensionPixelSize3);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void H() {
        if (!this.o) {
            super.H();
            return;
        }
        duu duuVar = this.c;
        duuVar.l(R.id.rotating_gca_layout, 0);
        duuVar.k(R.id.rotating_gca_layout, 0);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void K(View view) {
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.supermode_switcher_height);
        int iA = a(id, dimensionPixelSize);
        if (!this.o) {
            if (this.i.d()) {
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.autobahn_mode_switcher_bottom_margin);
                duu duuVar = this.c;
                duuVar.k(id, dimensionPixelSize);
                duuVar.l(id, 0);
                duuVar.j(id, 4, 0, 4, dimensionPixelSize2);
            } else {
                int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.supermode_switcher_top_margin);
                duu duuVar2 = this.c;
                duuVar2.k(id, dimensionPixelSize);
                duuVar2.l(id, 0);
                duuVar2.j(id, 4, 0, 4, dimensionPixelSize3);
            }
            j(id, iA, dimensionPixelSize);
            return;
        }
        if (ad().d()) {
            int dimensionPixelSize4 = resources.getDimensionPixelSize(R.dimen.bubble_supermode_switcher_height);
            int dimensionPixelSize5 = resources.getDimensionPixelSize(R.dimen.bubble_supermode_switcher_top_margin);
            sqc sqcVar = sqc.BOTTOM;
            k(id, sqcVar, 0, sqcVar, dimensionPixelSize5, iA, dimensionPixelSize4);
            j(id, iA, dimensionPixelSize4);
            return;
        }
        Size size = this.k;
        if (size != null) {
            int dimensionPixelSize6 = resources.getDimensionPixelSize(R.dimen.supermode_switcher_height);
            int dimensionPixelSize7 = resources.getDimensionPixelSize(R.dimen.tabletop_supermode_switcher_left_margin_portrait);
            int dimensionPixelSize8 = resources.getDimensionPixelSize(R.dimen.gesture_nav_offset);
            RectF rectF = new RectF();
            rectF.set(resources.getDimensionPixelSize(R.dimen.options_entry_button_left_margin) + dimensionPixelSize7, (size.getHeight() - dimensionPixelSize6) - dimensionPixelSize8, (size.getWidth() - dimensionPixelSize7) - resources.getDimensionPixelSize(R.dimen.supermode_switcher_internal_horizontal_margin), size.getHeight() - dimensionPixelSize8);
            duu duuVar3 = this.c;
            duuVar3.k(id, dimensionPixelSize6);
            duuVar3.l(id, 0);
            duuVar3.j(id, 4, 0, 4, dimensionPixelSize8);
            X(id, 0, U(rectF) + dimensionPixelSize7, dimensionPixelSize7 + V(rectF));
        }
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void M(View view) {
        val valVarI = i();
        Rect rectG = g(valVarI.e, valVarI.f);
        aa(view.getId(), rectG.width(), rectG.height(), rectG.left, rectG.top);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final Rect f(Size size, Size size2) {
        Size size3 = this.l;
        if (size2 == null || size3 == null) {
            return new Rect(0, 0, 0, 0);
        }
        Rect rectG = g(c(size2), b(size2));
        if (!this.o || ad().d()) {
            return rectG;
        }
        rectG.offset(0, -rectG.top);
        return rectG;
    }

    @Override // defpackage.sqd
    protected final val i() {
        Size size = this.l;
        if (size == null) {
            return val.c;
        }
        int dimensionPixelSize = 0;
        if (this.i.d() && this.e.u) {
            dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.felix_uncovered_preview_portrait_third_bottom_margin);
        }
        return val.h(c(size), (d(3, 4, true) - dimensionPixelSize) - e(3, 4));
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void n(View view) {
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.bottom_bar_height);
        int iA = a(id, dimensionPixelSize);
        if (!this.o) {
            if (this.e.u) {
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.starfish2_bottom_bar_top_margin);
                sqc sqcVar = sqc.TOP;
                sqc sqcVar2 = sqc.BOTTOM;
                k(id, sqcVar, R.id.viewfinder_min_bottom, sqcVar2, dimensionPixelSize2, iA, dimensionPixelSize);
                k(id, sqcVar2, R.id.viewfinder_max_bottom, sqcVar, 0, iA, dimensionPixelSize);
            } else {
                k(id, sqc.TOP, R.id.viewfinder_max_bottom, sqc.BOTTOM, resources.getDimensionPixelSize(R.dimen.simplified_phone_layout_multi_window_bottom_bar_bottom_margin), iA, dimensionPixelSize);
            }
            j(id, iA, dimensionPixelSize);
            return;
        }
        if (!ad().d()) {
            Z(view.getId(), resources.getDimensionPixelSize(R.dimen.starfish_bottom_bar_width), dimensionPixelSize, R.id.supermode_switcher_frame, resources.getDimensionPixelSize(R.dimen.bubble_bottom_bar_mode_switcher_offset));
        } else {
            int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.bubble_bottom_bar_height);
            int dimensionPixelSize4 = resources.getDimensionPixelSize(R.dimen.bubble_bottom_bar_bottom_margin);
            sqc sqcVar3 = sqc.BOTTOM;
            k(id, sqcVar3, 0, sqcVar3, dimensionPixelSize4, iA, dimensionPixelSize3);
            j(id, iA, dimensionPixelSize3);
        }
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void q(View view) {
        val valVarI = i();
        Rect rectG = g(valVarI.e, valVarI.f);
        aa(view.getId(), rectG.width(), rectG.height(), 0, rectG.top);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void u(View view) {
        duu duuVar = this.c;
        int id = view.getId();
        duuVar.k(id, 0);
        duuVar.l(id, 0);
    }
}
