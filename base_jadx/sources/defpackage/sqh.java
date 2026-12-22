package defpackage;

import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sqh extends sqv {
    private final Size a() {
        Size size = this.k;
        return size == null ? new Size(0, 0) : new Size(size.getWidth(), size.getHeight() / 2);
    }

    @Override // defpackage.sqv
    public final void A(int i) {
        Resources resources = this.f;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tab_minibar_area_horizontal_margin);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.tab_minibar_area_top_margin);
        RectF rectF = new RectF();
        Size size = this.k;
        if (size != null) {
            rectF.set(dimensionPixelSize, dimensionPixelSize2, size.getWidth() - dimensionPixelSize, resources.getDimensionPixelSize(R.dimen.tab_minibar_area_height) + dimensionPixelSize2);
        }
        duu duuVar = this.c;
        duuVar.l(i, 0);
        X(i, 0, U(rectF) + dimensionPixelSize, dimensionPixelSize + V(rectF));
        duuVar.j(i, 3, 0, 3, dimensionPixelSize2);
    }

    @Override // defpackage.sqv
    public final void B(View view) {
        if (this.k != null) {
            int id = view.getId();
            Resources resources = this.f;
            duu duuVar = this.c;
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tabletop_mode_switcher_height);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.tab_mode_switcher_side_margins_landscape);
            duuVar.k(id, dimensionPixelSize);
            duuVar.l(id, 0);
            X(id, 0, dimensionPixelSize2, dimensionPixelSize2);
            duuVar.j(id, 4, R.id.supermode_switcher_frame, 3, resources.getDimensionPixelSize(R.dimen.starfish_mode_switcher_supermode_switcher_offset));
        }
    }

    @Override // defpackage.sqv
    public final void C(View view) {
        if (this.k != null) {
            Resources resources = this.f;
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tabletop_options_container_side_margin);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.tabletop_options_container_top_margin);
            ab(view.getId(), dimensionPixelSize, dimensionPixelSize, a().getHeight() + dimensionPixelSize2, dimensionPixelSize2);
            view.bringToFront();
        }
    }

    @Override // defpackage.sqv
    public final void D(View view) {
        duu duuVar = this.c;
        int id = view.getId();
        duuVar.l(id, 0);
        duuVar.k(id, -2);
        duuVar.i(id, 6, 0, 6);
        duuVar.i(id, 7, 0, 7);
        duuVar.i(id, 4, 0, 4);
    }

    @Override // defpackage.sqv
    public final void E(View view) {
        P(view);
    }

    @Override // defpackage.sqv
    public final void F(View view) {
        P(view);
    }

    @Override // defpackage.sqv
    public final void G(View view) {
        int dimensionPixelSize;
        int height;
        int width;
        int height2;
        if (this.k == null || this.j == null) {
            return;
        }
        Size sizeA = a();
        boolean zN = this.m.n(krq.c);
        Resources resources = this.f;
        if (zN) {
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.tabletop_quick_access_preview_widgets_vertical_margin);
            width = sizeA.getWidth();
            height2 = sizeA.getHeight() - (dimensionPixelSize2 << 1);
            height = sizeA.getHeight() + dimensionPixelSize2;
            dimensionPixelSize = 0;
        } else {
            dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tabletop_preview_widgets_side_margins);
            int width2 = sizeA.getWidth() - (dimensionPixelSize << 1);
            int height3 = sizeA.getHeight();
            height = sizeA.getHeight() - resources.getDimensionPixelOffset(R.dimen.tabletop_preview_widgets_top_margin_offset);
            width = width2;
            height2 = height3;
        }
        int i = dimensionPixelSize;
        aa(view.getId(), width, height2, i, height);
    }

    @Override // defpackage.sqv
    public final void H() {
        duu duuVar = this.c;
        duuVar.l(R.id.rotating_gca_layout, 0);
        duuVar.k(R.id.rotating_gca_layout, 0);
    }

    @Override // defpackage.sqv
    public final void I(View view) {
        duu duuVar = this.c;
        int id = view.getId();
        Rect rectF = f(this.k, this.j);
        duuVar.r(id, 0.0f);
        duuVar.u(id, 0.0f);
        duuVar.v(id, 0.0f);
        aa(id, rectF.width(), rectF.height(), rectF.left, rectF.top);
    }

    @Override // defpackage.sqv
    public final void J(View view) {
    }

    @Override // defpackage.sqv
    public final void K(View view) {
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.supermode_switcher_height);
        int dimensionPixelSize2 = this.m.n(krq.c) ? resources.getDimensionPixelSize(R.dimen.tabletop_quick_access_supermode_switcher_horizontal_margin) : resources.getDimensionPixelSize(R.dimen.tabletop_supermode_switcher_left_margin_portrait);
        int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.gesture_nav_offset);
        RectF rectF = new RectF();
        Size size = this.k;
        if (size != null) {
            rectF.set(resources.getDimensionPixelSize(R.dimen.options_entry_button_left_margin) + dimensionPixelSize2, (size.getHeight() - dimensionPixelSize) - resources.getDimensionPixelSize(R.dimen.gesture_nav_offset), (size.getWidth() - dimensionPixelSize2) - resources.getDimensionPixelSize(R.dimen.supermode_switcher_internal_horizontal_margin), size.getHeight() - dimensionPixelSize3);
        }
        duu duuVar = this.c;
        duuVar.k(id, dimensionPixelSize);
        duuVar.l(id, 0);
        duuVar.j(id, 4, 0, 4, dimensionPixelSize3);
        X(id, 0, U(rectF) + dimensionPixelSize2, dimensionPixelSize2 + V(rectF));
    }

    @Override // defpackage.sqv
    public final void L(View view) {
        if (this.k != null) {
            Resources resources = this.f;
            Z(view.getId(), resources.getDimensionPixelSize(R.dimen.timer_widget_width), resources.getDimensionPixelSize(R.dimen.timer_widget_height), R.id.zoom_slider_area, resources.getDimensionPixelSize(R.dimen.timer_widget_zoom_ui_offset));
        }
    }

    @Override // defpackage.sqv
    public final void M(View view) {
        Size size;
        Size size2 = this.k;
        if (size2 == null || (size = this.j) == null) {
            return;
        }
        View viewFindViewById = view.getRootView().findViewById(R.id.ark_values);
        int height = 0;
        if (viewFindViewById != null && viewFindViewById.getVisibility() == 0) {
            height = viewFindViewById.getHeight() - this.f.getDimensionPixelSize(R.dimen.values_bar_offset_tabletop);
        }
        Rect rectF = f(size2, size);
        aa(view.getId(), rectF.width(), rectF.height() - height, rectF.left, rectF.top + height);
    }

    @Override // defpackage.sqv
    public final void O(int i) {
        int dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.values_bar_width);
        duu duuVar = this.c;
        duuVar.l(i, dimensionPixelSize);
        duuVar.i(i, 6, 0, 6);
        duuVar.i(i, 7, 0, 7);
        duuVar.i(i, 3, R.id.minibar_area, 3);
    }

    @Override // defpackage.sqv
    public final void P(View view) {
        Size size;
        Size size2 = this.k;
        if (size2 == null || (size = this.j) == null) {
            return;
        }
        Rect rectF = f(size2, size);
        aa(view.getId(), rectF.width(), rectF.height(), rectF.left, rectF.top);
    }

    @Override // defpackage.sqv
    public final void Q(View view) {
        P(view);
    }

    @Override // defpackage.sqv
    public final void R(View view) {
        if (this.k != null) {
            Resources resources = this.f;
            Z(view.getId(), resources.getDimensionPixelSize(R.dimen.tab_zoom_ui_width), resources.getDimensionPixelSize(R.dimen.zoom_ui_container_height), R.id.bottom_bar, resources.getDimensionPixelSize(R.dimen.starfish_zoom_ui_bottom_bar_offset));
        }
    }

    @Override // defpackage.sqv
    public final boolean S() {
        return false;
    }

    @Override // defpackage.sqv
    public final void T() {
        duu duuVar = this.c;
        duuVar.j(R.id.burrata_icon_area, 3, R.id.help_ui_area, 3, 0);
        duuVar.j(R.id.burrata_icon_area, 4, R.id.help_ui_area, 4, 0);
        duuVar.j(R.id.burrata_icon_area, 7, R.id.camera_hub_toggle_ui, 6, 0);
    }

    @Override // defpackage.sqv
    public final Rect f(Size size, Size size2) {
        if (size == null || size2 == null) {
            return new Rect();
        }
        Rect rectF = super.f(a(), size2);
        if (rectF.top == 0) {
            return rectF;
        }
        rectF.bottom -= rectF.top;
        rectF.top = 0;
        return rectF;
    }

    @Override // defpackage.sqv
    public final void l() {
        this.c.z(0);
    }

    @Override // defpackage.sqv
    public final void m(int i) {
        Resources resources = this.f;
        duu duuVar = this.c;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.minibar_area_horizontal_margin);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.audio_visualizer_width);
        duuVar.j(i, 3, R.id.minibar_area, 3, 0);
        duuVar.j(i, 4, R.id.minibar_area, 4, 0);
        duuVar.j(i, 7, R.id.new_minibar_container, 7, dimensionPixelSize);
        duuVar.y(i, (-dimensionPixelSize2) - dimensionPixelSize);
    }

    @Override // defpackage.sqv
    public final void n(View view) {
        if (this.k != null) {
            Resources resources = this.f;
            Z(view.getId(), resources.getDimensionPixelSize(R.dimen.starfish_bottom_bar_width), resources.getDimensionPixelSize(R.dimen.bottom_bar_height), R.id.mode_switcher, resources.getDimensionPixelSize(R.dimen.tabletop_bottom_bar_mode_switcher_offset));
        }
    }

    @Override // defpackage.sqv
    public final void o(int i) {
        Size size;
        if (this.k == null || (size = this.j) == null) {
            return;
        }
        boolean zEquals = val.g(size).equals(val.a);
        Resources resources = this.f;
        int dimensionPixelSize = zEquals ? resources.getDimensionPixelSize(R.dimen.tabletop_step_indicator_area_short_aspect_width) : resources.getDimensionPixelSize(R.dimen.tabletop_step_indicator_area_long_aspect_width);
        Resources resources2 = this.f;
        duu duuVar = this.c;
        int dimensionPixelSize2 = resources2.getDimensionPixelSize(R.dimen.tabletop_step_indicator_top_margin);
        duuVar.l(i, dimensionPixelSize);
        duuVar.i(i, 6, 0, 6);
        duuVar.i(i, 7, 0, 7);
        duuVar.j(i, 3, R.id.controls_slider_area, 3, dimensionPixelSize2);
    }

    @Override // defpackage.sqv
    public final void p(View view) {
        duu duuVar = this.c;
        int id = view.getId();
        duuVar.l(id, 0);
        duuVar.k(id, -2);
        duuVar.i(id, 6, 0, 6);
        duuVar.i(id, 7, 0, 7);
        duuVar.i(id, 4, 0, 4);
    }

    @Override // defpackage.sqv
    public final void q(View view) {
        M(view);
    }

    @Override // defpackage.sqv
    public final void r(View view) {
        if (tfn.k(view)) {
            Point pointD = tfn.d(view);
            int id = view.getId();
            int dimensionPixelOffset = this.f.getDimensionPixelOffset(R.dimen.tablet_cutout_bar_height);
            int i = pointD.y - (dimensionPixelOffset / 2);
            duu duuVar = this.c;
            duuVar.l(id, 0);
            duuVar.k(id, dimensionPixelOffset);
            X(id, 0, 0, 0);
            duuVar.j(id, 3, 0, 3, i);
        }
    }

    @Override // defpackage.sqv
    public final void t(View view) {
        duu duuVar = this.c;
        int id = view.getId();
        duuVar.l(id, 0);
        duuVar.k(id, -2);
        duuVar.i(id, 6, 0, 6);
        duuVar.i(id, 7, 0, 7);
        duuVar.i(id, 3, R.id.viewfinder_max_bottom, 4);
    }

    @Override // defpackage.sqv
    public final void u(View view) {
        B(view);
    }

    @Override // defpackage.sqv
    public final void v(View view) {
    }

    @Override // defpackage.sqv
    public final void w(int i) {
        boolean zN = this.m.n(krq.c);
        Resources resources = this.f;
        int dimensionPixelSize = zN ? resources.getDimensionPixelSize(R.dimen.tabletop_quick_access_help_ui_right_margin) : resources.getDimensionPixelSize(R.dimen.tabletop_help_ui_right_margin);
        Resources resources2 = this.f;
        duu duuVar = this.c;
        duuVar.j(i, 4, R.id.zoom_slider_area, 3, resources2.getDimensionPixelSize(R.dimen.timer_widget_zoom_ui_offset));
        duuVar.j(i, 7, 0, 7, dimensionPixelSize);
    }

    @Override // defpackage.sqv
    public final void x(int i) {
        duu duuVar = this.c;
        duuVar.j(i, 3, R.id.help_ui_area, 3, 0);
        duuVar.j(i, 4, R.id.help_ui_area, 4, 0);
        duuVar.j(i, 7, R.id.camera_hub_toggle_ui, 6, 0);
    }

    @Override // defpackage.sqv
    public final void y(View view) {
        duu duuVar = this.c;
        int id = view.getId();
        duuVar.k(id, 0);
        duuVar.l(id, 0);
        duuVar.i(id, 6, 0, 6);
        duuVar.i(id, 7, 0, 7);
        duuVar.i(id, 4, 0, 4);
        duuVar.i(id, 3, R.id.mode_switcher, 3);
    }

    @Override // defpackage.sqv
    public final void z(View view) {
        duu duuVar = this.c;
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.manual_controls_slider_area_height);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.manual_controls_slider_zoom_offset);
        duuVar.k(id, dimensionPixelSize);
        duuVar.l(id, 0);
        duuVar.j(id, 4, R.id.zoom_slider_area, 4, dimensionPixelSize2);
        X(id, 0, 0, 0);
    }
}
