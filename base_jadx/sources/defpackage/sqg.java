package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sqg extends sqv {
    private final boolean a;
    private final boolean b;

    public sqg(sqk sqkVar, duu duuVar, Context context, vop vopVar, ksv ksvVar, boolean z) {
        super(sqkVar, duuVar, context, vopVar);
        this.a = z;
        this.b = ksvVar.u(kpu.am);
    }

    private final int a(int i) {
        if (!this.e.m()) {
            return i;
        }
        boolean zE = e();
        Resources resources = this.f;
        return i + (zE ? resources.getDimensionPixelSize(R.dimen.starfish_portrait_side_margin_offset) : resources.getDimensionPixelSize(R.dimen.starfish_landscape_side_margin_offset));
    }

    private final int c() {
        int dimensionPixelSize;
        Resources resources = this.f;
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.zoom_ui_container_height);
        vop vopVar = this.e;
        if (vopVar.u || vopVar.n()) {
            dimensionPixelSize = e() ? resources.getDimensionPixelSize(R.dimen.tab_zoom_ui_left_margin_portrait) : resources.getDimensionPixelSize(R.dimen.tab_zoom_ui_left_margin);
        } else {
            dimensionPixelSize = e() ? resources.getDimensionPixelSize(R.dimen.freeway_tab_zoom_ui_portrait_left_margin) : resources.getDimensionPixelSize(R.dimen.freeway_tab_zoom_ui_left_margin);
        }
        return a(dimensionPixelSize2 + dimensionPixelSize);
    }

    private final val d() {
        Size size = this.j;
        return size == null ? val.c : val.g(size);
    }

    private final boolean e() {
        Size size = this.k;
        if (size == null) {
            return this.i.d();
        }
        return size.getHeight() > size.getWidth() && !ac();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008a  */
    @Override // defpackage.sqv
    public final void A(int i) {
        int i2;
        int i3;
        RectF rectF;
        Size size;
        Resources resources = this.f;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tab_minibar_area_horizontal_margin);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.tab_minibar_area_top_margin);
        boolean zE = e();
        vop vopVar = this.e;
        if (zE) {
            if (vopVar.u) {
                dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.felix_portrait_minibar_area_horizontal_margin);
                dimensionPixelSize2 = 0;
            } else if (vopVar.n()) {
                dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tangor_portrait_minibar_area_horizontal_margin);
                dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.tangor_portrait_minibar_area_top_margin);
            } else {
                dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.freeway_portrait_minibar_area_horizontal_margin);
                dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.freeway_minibar_area_top_margin);
            }
        } else if (vopVar.u) {
            dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.felix_landscape_minibar_area_vertical_margin);
        } else {
            boolean zN = vopVar.n();
            sqb sqbVar = this.i;
            if (zN) {
                if (!sqbVar.d()) {
                    i2 = dimensionPixelSize2;
                    i3 = dimensionPixelSize;
                    dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tangor_landscape_minibar_area_start_margin);
                }
                rectF = new RectF();
                size = this.k;
                if (size != null) {
                    rectF.set(dimensionPixelSize, i2, size.getWidth() - i3, resources.getDimensionPixelSize(R.dimen.tab_minibar_area_height) + i2);
                }
                duu duuVar = this.c;
                duuVar.l(i, 0);
                X(i, 0, dimensionPixelSize + U(rectF), i3 + V(rectF));
                duuVar.j(i, 3, 0, 3, i2);
            }
            if (sqbVar.equals(sqb.REVERSE_LANDSCAPE)) {
                dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.felix_portrait_minibar_area_top_margin);
            }
        }
        i2 = dimensionPixelSize2;
        i3 = dimensionPixelSize;
        rectF = new RectF();
        size = this.k;
        if (size != null) {
            rectF.set(dimensionPixelSize, i2, size.getWidth() - i3, resources.getDimensionPixelSize(R.dimen.tab_minibar_area_height) + i2);
        }
        duu duuVar2 = this.c;
        duuVar2.l(i, 0);
        X(i, 0, dimensionPixelSize + U(rectF), i3 + V(rectF));
        duuVar2.j(i, 3, 0, 3, i2);
    }

    @Override // defpackage.sqv
    public final void B(View view) {
        int dimensionPixelSize;
        Size size = this.k;
        if (size != null) {
            int id = view.getId();
            Resources resources = this.f;
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.tab_mode_switcher_height);
            int dimensionPixelSize3 = ac() ? 0 : resources.getDimensionPixelSize(R.dimen.gesture_nav_offset);
            if (size.getWidth() > resources.getDimensionPixelSize(R.dimen.tangor_third_screen_threshold)) {
                dimensionPixelSize = e() ? resources.getDimensionPixelSize(R.dimen.tab_mode_switcher_side_margins_portrait) : resources.getDimensionPixelSize(R.dimen.tab_mode_switcher_side_margins_landscape);
            } else {
                dimensionPixelSize = 0;
            }
            int iA = a(dimensionPixelSize);
            duu duuVar = this.c;
            duuVar.k(id, dimensionPixelSize2);
            duuVar.l(id, 0);
            duuVar.j(id, 4, 0, 4, dimensionPixelSize3);
            X(id, 0, iA, iA);
        }
    }

    @Override // defpackage.sqv
    public final void C(View view) {
        Size size = this.k;
        if (size != null) {
            Resources resources = this.f;
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tab_options_container_zoom_offset);
            int dimensionPixelSize2 = e() ? resources.getDimensionPixelSize(R.dimen.tab_options_container_top_margin_portrait) : resources.getDimensionPixelSize(R.dimen.tab_options_container_top_margin_landscape);
            int width = size.getWidth() - ((c() + dimensionPixelSize) << 1);
            if (!e() && !ac() && !this.e.m()) {
                width -= size.getWidth() / 2;
            }
            int id = view.getId();
            duu duuVar = this.c;
            duuVar.j(id, 6, R.id.zoom_slider_area, 6, dimensionPixelSize);
            duuVar.j(id, 3, 0, 3, dimensionPixelSize2);
            duuVar.i(id, 4, R.id.mode_switcher, 3);
            duuVar.k(id, 0);
            duuVar.l(id, -2);
            duuVar.b(id).d.ab = width;
        }
    }

    @Override // defpackage.sqv
    public final void D(View view) {
        int width;
        int i;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int id = viewGroup.getId();
            ViewGroup.LayoutParams layoutParams = viewGroup.getChildAt(0).getLayoutParams();
            layoutParams.getClass();
            int i2 = layoutParams.width;
            int i3 = layoutParams.height;
            if (view.getRotation() == 0.0f) {
                duu duuVar = this.c;
                duuVar.l(id, i2);
                duuVar.k(id, i3);
                duuVar.i(id, 6, 0, 6);
                duuVar.i(id, 7, 0, 7);
                duuVar.i(id, 4, 0, 4);
                return;
            }
            Size size = this.k;
            if (size != null) {
                int height = (!e() || this.e.m()) ? size.getHeight() / 2 : (size.getHeight() * 3) / 5;
                if (view.getRotation() == 90.0f) {
                    i = -1;
                    width = i3;
                } else {
                    width = size.getWidth() - i3;
                    i = 1;
                }
                duu duuVar2 = this.c;
                duuVar2.l(id, i2);
                duuVar2.k(id, i3);
                duuVar2.j(id, 6, 0, 6, width);
                duuVar2.j(id, 3, 0, 3, (i * (i2 / 2)) + height);
            }
        }
    }

    @Override // defpackage.sqv
    public final void E(View view) {
        P(view);
    }

    @Override // defpackage.sqv
    public final void F(View view) {
        P(view);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00cc  */
    @Override // defpackage.sqv
    public final void G(View view) {
        Size size;
        int dimensionPixelSize;
        int width;
        int i;
        int i2;
        int height;
        Size size2 = this.k;
        if (size2 == null || (size = this.j) == null) {
            return;
        }
        Resources resources = this.f;
        int iApplyDimension = (int) TypedValue.applyDimension(1, 700.0f, resources.getDisplayMetrics());
        vop vopVar = this.e;
        if (vopVar.m()) {
            dimensionPixelSize = e() ? resources.getDimensionPixelSize(R.dimen.autobahn_starfish_preview_widgets_side_margins_portrait) : resources.getDimensionPixelSize(R.dimen.autobahn_starfish_preview_widgets_side_margins_landscape);
        } else if (e()) {
            dimensionPixelSize = size2.getWidth() < iApplyDimension ? resources.getDimensionPixelSize(R.dimen.autobahn_starfish_preview_widgets_side_margins_portrait) : resources.getDimensionPixelSize(R.dimen.tab_preview_widgets_side_margins_portrait);
        } else {
            dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tab_preview_widgets_side_margins_landscape);
        }
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.tab_preview_widgets_height);
        if (this.m.n(krq.c)) {
            Rect rectF = f(size2, size);
            if (e()) {
                dimensionPixelSize = vopVar.u ? resources.getDimensionPixelSize(R.dimen.felix_quick_access_preview_widgets_side_margins_portrait) : resources.getDimensionPixelSize(R.dimen.quick_access_preview_widgets_side_margins_portrait);
            } else {
                dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.quick_access_preview_widgets_side_margins_landscape);
            }
            if (rectF.left > dimensionPixelSize) {
                int iWidth = rectF.width();
                i2 = rectF.left;
                i = iWidth;
            } else {
                width = size2.getWidth();
            }
            if (e() || vopVar.m()) {
                height = (size2.getHeight() - dimensionPixelSize2) / 2;
            } else {
                height = size2.getWidth() < iApplyDimension ? ((size2.getHeight() * 3) / 5) - (dimensionPixelSize2 / 2) : resources.getDimensionPixelSize(R.dimen.tab_preview_widgets_top_margin_portrait);
            }
            aa(view.getId(), i, dimensionPixelSize2, i2, height);
        }
        width = size2.getWidth();
        i = width - (dimensionPixelSize << 1);
        i2 = dimensionPixelSize;
        if (e()) {
            height = (size2.getHeight() - dimensionPixelSize2) / 2;
        } else {
            height = (size2.getHeight() - dimensionPixelSize2) / 2;
        }
        aa(view.getId(), i, dimensionPixelSize2, i2, height);
    }

    @Override // defpackage.sqv
    public final void H() {
        duu duuVar = this.c;
        duuVar.l(R.id.rotating_gca_layout, 0);
        duuVar.k(R.id.rotating_gca_layout, 0);
    }

    @Override // defpackage.sqv
    public final void I(View view) {
        int iHeight;
        int iWidth;
        int i;
        int i2;
        sqb sqbVar = this.i;
        Size size = this.k;
        Size size2 = this.j;
        int id = view.getId();
        Rect rectF = f(size, size2);
        int iOrdinal = sqbVar.ordinal();
        if (iOrdinal == 1) {
            iHeight = rectF.height();
            iWidth = rectF.width();
            i = rectF.left;
            i2 = rectF.bottom;
        } else if (iOrdinal != 2) {
            iHeight = rectF.width();
            iWidth = rectF.height();
            i = rectF.left;
            i2 = rectF.top;
        } else {
            iHeight = rectF.height();
            iWidth = rectF.width();
            i = rectF.right;
            i2 = rectF.top;
        }
        int i3 = i2;
        duu duuVar = this.c;
        duuVar.r(id, sqbVar.e);
        duuVar.s(id, 0.0f);
        duuVar.t(id, 0.0f);
        duuVar.u(id, 0.0f);
        duuVar.v(id, 0.0f);
        aa(id, iHeight, iWidth, i, i3);
    }

    @Override // defpackage.sqv
    public final void J(View view) {
    }

    @Override // defpackage.sqv
    public final void K(View view) {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        int dimensionPixelSize3;
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize4 = resources.getDimensionPixelSize(R.dimen.tab_mode_freeway_switcher_height);
        boolean z = this.b;
        if (z) {
            dimensionPixelSize4 += resources.getDimensionPixelSize(R.dimen.tab_mode_switcher_comice_height_padding);
        }
        if (e()) {
            vop vopVar = this.e;
            dimensionPixelSize = (vopVar.u || vopVar.n()) ? resources.getDimensionPixelSize(R.dimen.starfish2_tab_freeway_supermode_switcher_left_margin_portrait) : resources.getDimensionPixelSize(R.dimen.starfish2_tab_supermode_switcher_left_margin_portrait);
        } else {
            dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.starfish2_tab_supermode_switcher_left_margin_landscape);
        }
        int iA = a(dimensionPixelSize);
        vop vopVar2 = this.e;
        if (vopVar2.u || vopVar2.n()) {
            dimensionPixelSize2 = e() ? resources.getDimensionPixelSize(R.dimen.tab_supermode_switcher_right_margin_portrait) : resources.getDimensionPixelSize(R.dimen.tab_supermode_switcher_right_margin_landscape);
        } else {
            dimensionPixelSize2 = e() ? resources.getDimensionPixelSize(R.dimen.starfish2_tab_supermode_switcher_right_margin_portrait) : resources.getDimensionPixelSize(R.dimen.starfish2_tab_freeway_supermode_switcher_right_margin_landscape);
        }
        int iA2 = a(dimensionPixelSize2);
        int dimensionPixelSize5 = ac() ? 0 : resources.getDimensionPixelSize(R.dimen.freeway_gesture_nav_offset);
        RectF rectF = new RectF();
        Size size = this.k;
        if (size != null) {
            rectF.set(resources.getDimensionPixelSize(R.dimen.options_entry_button_left_margin) + iA, (size.getHeight() - dimensionPixelSize4) - dimensionPixelSize5, (size.getWidth() - iA2) - resources.getDimensionPixelSize(R.dimen.supermode_switcher_internal_horizontal_margin), size.getHeight());
        }
        if (ac()) {
            dimensionPixelSize3 = 0;
        } else {
            dimensionPixelSize3 = z ? resources.getDimensionPixelSize(R.dimen.tab_mode_switcher_comice_nav_offset) : resources.getDimensionPixelSize(R.dimen.gesture_nav_offset);
        }
        duu duuVar = this.c;
        duuVar.k(id, dimensionPixelSize4);
        duuVar.l(id, 0);
        duuVar.j(id, 4, 0, 4, dimensionPixelSize3);
        X(id, 0, iA + U(rectF), iA2 + V(rectF));
    }

    @Override // defpackage.sqv
    public final void L(View view) {
    }

    @Override // defpackage.sqv
    public final void M(View view) {
        Size size;
        int iMax;
        int iMin;
        Size size2 = this.k;
        if (size2 == null || (size = this.j) == null) {
            return;
        }
        Rect rectF = f(size2, size);
        int iC = c();
        Resources resources = this.f;
        int dimensionPixelSize = iC + resources.getDimensionPixelSize(R.dimen.tab_uncovered_preview_zoom_offset);
        boolean zAc = ac();
        if (zAc) {
            iMin = size2.getWidth();
            iMax = 0;
        } else {
            iMax = Math.max(rectF.left, dimensionPixelSize);
            iMin = Math.min(rectF.right, size2.getWidth() - dimensionPixelSize);
        }
        int dimensionPixelSize2 = e() ? resources.getDimensionPixelSize(R.dimen.tab_uncovered_preview_top_margin_portrait) : resources.getDimensionPixelSize(R.dimen.tab_uncovered_preview_top_margin_landscape);
        if (this.g.equals(tfc.SERENGETI)) {
            iMax = rectF.left;
            iMin = rectF.right;
            dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.serengeti_tab_uncovered_preview_top_margin) + (size2.getHeight() / 2);
        }
        int i = iMax;
        int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.tab_mode_switcher_height) + resources.getDimensionPixelSize(R.dimen.tab_uncovered_preview_mode_switcher_offset);
        if (!zAc) {
            dimensionPixelSize3 += resources.getDimensionPixelSize(R.dimen.gesture_nav_offset);
        }
        int i2 = dimensionPixelSize3;
        View viewFindViewById = view.getRootView().findViewById(R.id.ark_values);
        if (viewFindViewById != null && viewFindViewById.getVisibility() == 0) {
            dimensionPixelSize2 += viewFindViewById.getHeight() - resources.getDimensionPixelSize(R.dimen.values_bar_offset_difference);
        }
        ab(view.getId(), i, size2.getWidth() - iMin, dimensionPixelSize2, i2);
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
        Size size = this.k;
        if (size != null) {
            Resources resources = this.f;
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tab_zoom_ui_width);
            aa(view.getId(), dimensionPixelSize, resources.getDimensionPixelSize(R.dimen.zoom_ui_container_height), c(), (!e() || this.e.m()) ? (size.getHeight() - dimensionPixelSize) / 2 : ((size.getHeight() * 3) / 5) - (dimensionPixelSize / 2));
        }
    }

    @Override // defpackage.sqv
    public final boolean S() {
        return true;
    }

    @Override // defpackage.sqv
    public final void T() {
        boolean zE = e();
        duu duuVar = this.c;
        if (zE) {
            duuVar.j(R.id.burrata_icon_area, 3, R.id.camera_hub_toggle_ui, 4, 0);
            duuVar.j(R.id.burrata_icon_area, 6, R.id.help_ui_area, 6, 0);
            duuVar.j(R.id.burrata_icon_area, 7, R.id.help_ui_area, 7, this.f.getDimensionPixelSize(R.dimen.freeway_portrait_burrata_ui_right_margin));
        } else {
            duuVar.j(R.id.burrata_icon_area, 3, R.id.help_ui_area, 3, 0);
            duuVar.j(R.id.burrata_icon_area, 4, R.id.help_ui_area, 4, 0);
            duuVar.j(R.id.burrata_icon_area, 7, R.id.camera_hub_toggle_ui, 6, 0);
        }
    }

    @Override // defpackage.sqv
    public final Rect f(Size size, Size size2) {
        if (size == null || size2 == null) {
            return new Rect();
        }
        Rect rectF = super.f(size, size2);
        int iMax = rectF.top;
        int dimensionPixelSize = rectF.left;
        if (rectF.top != 0 && !ac()) {
            vop vopVar = this.e;
            if (vopVar.u || vopVar.n()) {
                iMax = Math.max(iMax, this.f.getDimensionPixelSize(R.dimen.tab_viewfinder_top_margin));
            }
        } else if (this.i.d() && rectF.width() < size.getWidth() && rectF.width() >= size.getWidth() / 2 && this.e.u) {
            dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.tab_viewfinder_left_margin);
        }
        if (this.a) {
            vop vopVar2 = this.e;
            if (vopVar2.m() && this.i.d()) {
                if (vopVar2.u && d().equals(val.c)) {
                    dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.felix_tab_viewfinder_with_vertical_uranus_menu_left_margin);
                } else if (d().equals(val.d)) {
                    dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.tab_viewfinder_with_vertical_uranus_menu_left_margin);
                }
            }
        }
        return new Rect(dimensionPixelSize, iMax, rectF.width() + dimensionPixelSize, rectF.height() + iMax);
    }

    @Override // defpackage.sqv
    public final void l() {
        duu duuVar = this.c;
        duuVar.z(0);
        duuVar.q(R.id.viewfinder_min_bottom, 0);
        duuVar.q(R.id.viewfinder_max_bottom, 0);
    }

    @Override // defpackage.sqv
    public final void m(int i) {
        if (this.e.m()) {
            if (ac()) {
                duu duuVar = this.c;
                duuVar.j(i, 3, R.id.help_ui_area, 3, 0);
                Resources resources = this.f;
                duuVar.j(i, 7, R.id.help_ui_area, 6, resources.getDimensionPixelSize(R.dimen.mica_horizontal_margin));
                duuVar.y(i, resources.getDimensionPixelSize(R.dimen.mica_gone_margin));
                return;
            }
            boolean zE = e();
            duu duuVar2 = this.c;
            if (zE) {
                duuVar2.j(i, 3, R.id.camera_hub_toggle_ui, 4, 0);
                duuVar2.j(i, 6, R.id.help_ui_area, 6, 0);
                duuVar2.j(i, 7, R.id.help_ui_area, 7, this.f.getDimensionPixelSize(R.dimen.freeway_portrait_mica_ui_right_margin));
            } else {
                duuVar2.j(i, 3, R.id.camera_hub_toggle_ui, 3, 0);
                duuVar2.j(i, 4, R.id.camera_hub_toggle_ui, 4, 0);
                duuVar2.j(i, 6, R.id.new_minibar_container, 7, 0);
            }
        }
    }

    @Override // defpackage.sqv
    public final void n(View view) {
        int dimensionPixelSize;
        Size size = this.k;
        if (size != null) {
            vop vopVar = this.e;
            if (vopVar.u || vopVar.n()) {
                boolean zE = e();
                Resources resources = this.f;
                dimensionPixelSize = zE ? resources.getDimensionPixelSize(R.dimen.tab_freeway_bottom_bar_right_margin_portrait) : resources.getDimensionPixelSize(R.dimen.tab_freeway_bottom_bar_right_margin_landscape);
            } else {
                dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.tab_freeway_bottom_bar_right_margin_landscape);
            }
            int iA = a(dimensionPixelSize);
            Resources resources2 = this.f;
            int dimensionPixelSize2 = resources2.getDimensionPixelSize(R.dimen.tab_bottom_bar_width);
            int dimensionPixelSize3 = resources2.getDimensionPixelSize(R.dimen.tab_freeway_bottom_bar_height);
            aa(view.getId(), dimensionPixelSize2, dimensionPixelSize3, (size.getWidth() - dimensionPixelSize3) - iA, (!e() || vopVar.m()) ? (size.getHeight() + dimensionPixelSize2) / 2 : ((size.getHeight() * 3) / 5) + (dimensionPixelSize2 / 2));
        }
    }

    @Override // defpackage.sqv
    public final void o(int i) {
        Resources resources = this.f;
        duu duuVar = this.c;
        duuVar.l(i, resources.getDimensionPixelSize(R.dimen.tab_step_indicator_area_width));
        duuVar.i(i, 3, R.id.viewfinder_max_top, 4);
        duuVar.i(i, 6, 0, 6);
        duuVar.i(i, 7, 0, 7);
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
        int iHeight;
        int i;
        int iHeight2;
        Size size = this.k;
        if (size != null) {
            int id = view.getId();
            Rect rectF = f(size, this.j);
            sqb sqbVar = this.i;
            if (sqbVar.d()) {
                iHeight2 = rectF.width();
                i = rectF.left;
                iHeight = 0;
            } else if (sqbVar.equals(sqb.LANDSCAPE)) {
                iHeight2 = rectF.height();
                int i2 = rectF.left;
                iHeight = rectF.bottom;
                i = i2;
            } else {
                int iW = W(this.f.getFloat(R.dimen.serengeti_preview_container_height_proportion));
                int iHeight3 = rectF.height();
                int i3 = iW + rectF.left;
                iHeight = rectF.bottom - rectF.height();
                i = i3;
                iHeight2 = iHeight3;
            }
            duu duuVar = this.c;
            duuVar.l(id, iHeight2);
            duuVar.k(id, -2);
            duuVar.j(id, 6, 0, 6, i);
            duuVar.j(id, 3, 0, 3, iHeight);
        }
    }

    @Override // defpackage.sqv
    public final void u(View view) {
        if (this.k != null) {
            int id = view.getId();
            Resources resources = this.f;
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.tab_mode_switcher_height);
            if (!ac()) {
                dimensionPixelSize += resources.getDimensionPixelSize(R.dimen.gesture_nav_offset);
            }
            duu duuVar = this.c;
            duuVar.k(id, dimensionPixelSize);
            duuVar.l(id, 0);
            duuVar.i(id, 4, 0, 4);
            X(id, 0, 0, 0);
        }
    }

    @Override // defpackage.sqv
    public final void v(View view) {
    }

    @Override // defpackage.sqv
    public final void w(int i) {
        boolean zE = e();
        vop vopVar = this.e;
        if (!zE) {
            int dimensionPixelSize = (vopVar.u || vopVar.n()) ? this.f.getDimensionPixelSize(R.dimen.tab_landscape_help_ui_right_margin) : this.f.getDimensionPixelSize(R.dimen.starfish2_landscape_help_ui_right_margin);
            Y(i, R.id.minibar_area, 0, 0);
            this.c.j(i, 7, R.id.minibar_area, 7, dimensionPixelSize);
        } else {
            int dimensionPixelSize2 = (vopVar.u || vopVar.n()) ? this.f.getDimensionPixelSize(R.dimen.freeway_felix_portrait_help_ui_right_margin) : this.f.getDimensionPixelSize(R.dimen.freeway_portrait_help_ui_right_margin);
            duu duuVar = this.c;
            duuVar.j(i, 3, R.id.minibar_area, 3, 0);
            duuVar.j(i, 6, R.id.minibar_area, 7, dimensionPixelSize2);
        }
    }

    @Override // defpackage.sqv
    public final void x(int i) {
        boolean zE = e();
        duu duuVar = this.c;
        if (zE) {
            duuVar.j(i, 3, R.id.camera_hub_toggle_ui, 4, 0);
            duuVar.j(i, 6, R.id.help_ui_area, 6, 0);
            duuVar.j(i, 7, R.id.help_ui_area, 7, this.f.getDimensionPixelSize(R.dimen.freeway_portrait_burrata_ui_right_margin));
        } else {
            duuVar.j(i, 3, R.id.help_ui_area, 3, 0);
            duuVar.j(i, 4, R.id.help_ui_area, 4, 0);
            duuVar.j(i, 7, R.id.camera_hub_toggle_ui, 6, 0);
        }
    }

    @Override // defpackage.sqv
    public final void y(View view) {
        int dimensionPixelSize;
        Size size = this.k;
        if (size != null) {
            vop vopVar = this.e;
            boolean z = vopVar.u;
            if (z) {
                dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.starfish2_freeway_manual_controls_panel_width);
            } else {
                boolean zN = vopVar.n();
                Resources resources = this.f;
                dimensionPixelSize = zN ? resources.getDimensionPixelSize(R.dimen.tab_freeway_manual_controls_panel_width) : resources.getDimensionPixelSize(R.dimen.tab_unfold_freeway_manual_controls_panel_width);
            }
            int i = dimensionPixelSize;
            Resources resources2 = this.f;
            int dimensionPixelSize2 = z ? resources2.getDimensionPixelSize(R.dimen.starfish2_freeway_manual_controls_panel_height) : resources2.getDimensionPixelSize(R.dimen.freeway_manual_controls_panel_height);
            aa(view.getId(), i, dimensionPixelSize2, dimensionPixelSize2, (!e() || vopVar.m()) ? (size.getHeight() - i) / 2 : ((size.getHeight() * 3) / 5) - (i / 2));
        }
    }

    @Override // defpackage.sqv
    public final void z(View view) {
        Size size = this.k;
        if (size != null) {
            int id = view.getId();
            Resources resources = this.f;
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.manual_controls_slider_area_height);
            int height = size.getHeight();
            aa(id, height, dimensionPixelSize, resources.getDimensionPixelSize(R.dimen.manual_controls_panel_height) + dimensionPixelSize + resources.getDimensionPixelSize(R.dimen.manual_controls_slider_panel_offset), (!e() || this.e.m()) ? (size.getHeight() - height) / 2 : ((size.getHeight() * 3) / 5) - (height / 2));
        }
    }
}
