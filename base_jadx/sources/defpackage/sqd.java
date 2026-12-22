package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sqd extends sqv {
    protected final spy a;
    protected boolean b;
    private final boolean n;
    private final boolean o;
    private final boolean p;

    public sqd(sqk sqkVar, duu duuVar, Context context, vop vopVar, boolean z, boolean z2, boolean z3) {
        super(sqkVar, duuVar, context, vopVar);
        this.a = sqkVar.j;
        this.o = z2;
        this.p = z3;
        this.n = z;
    }

    private sqb ad() {
        return this.n ? sqb.PORTRAIT : this.i;
    }

    private final boolean ae() {
        Size size = this.k;
        if (size == null) {
            return this.i.d();
        }
        return size.getHeight() > size.getWidth() && !ac();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0098  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    @Override // defpackage.sqv
    public void A(int i) {
        Size size;
        Size size2 = this.l;
        if (size2 != null) {
            Resources resources = this.f;
            boolean z = this.o;
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.minibar_area_horizontal_margin);
            int dimensionPixelSize2 = 0;
            if (!z && !this.p) {
                int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.minibar_area_bottom_margin);
                duu duuVar = this.c;
                duuVar.l(i, 0);
                X(i, 0, dimensionPixelSize, dimensionPixelSize);
                duuVar.j(i, 4, R.id.viewfinder_max_top, 3, dimensionPixelSize3);
                return;
            }
            View viewFindViewById = ((Activity) this.d).getWindow().getDecorView().findViewById(R.id.ark_values);
            int dimensionPixelSize4 = resources.getDimensionPixelSize(R.dimen.review_layout_minibar_area_top_margin);
            if (viewFindViewById == null || viewFindViewById.getVisibility() != 0) {
                this.c.j(i, 3, R.id.viewfinder_max_top, 3, dimensionPixelSize4);
            } else {
                dimensionPixelSize4 = viewFindViewById.getHeight();
                this.c.j(i, 3, 0, 3, dimensionPixelSize4);
                if (viewFindViewById.getHeight() != viewFindViewById.getMeasuredHeight()) {
                    viewFindViewById.post(new smh(viewFindViewById, 14));
                }
            }
            if (z && (size = this.k) != null) {
                sqb sqbVar = this.i;
                if (sqbVar.equals(sqb.PORTRAIT)) {
                    if (this.h.bottom > dimensionPixelSize4) {
                        dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.review_layout_minibar_area_end_margin);
                    } else if (sqbVar.equals(sqb.LANDSCAPE)) {
                        if (this.h.right <= dimensionPixelSize4) {
                            dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.review_layout_minibar_area_end_margin);
                        } else if (sqbVar.equals(sqb.REVERSE_LANDSCAPE)) {
                            if (size.getWidth() - this.h.left > dimensionPixelSize4) {
                                dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.review_layout_minibar_area_end_margin);
                            }
                        }
                    } else if (sqbVar.equals(sqb.REVERSE_LANDSCAPE)) {
                        if (size.getWidth() - this.h.left > dimensionPixelSize4) {
                            dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.review_layout_minibar_area_end_margin);
                        }
                    }
                } else if (sqbVar.equals(sqb.LANDSCAPE)) {
                    if (this.h.right <= dimensionPixelSize4) {
                        dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.review_layout_minibar_area_end_margin);
                    } else if (sqbVar.equals(sqb.REVERSE_LANDSCAPE)) {
                        if (size.getWidth() - this.h.left > dimensionPixelSize4) {
                            dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.review_layout_minibar_area_end_margin);
                        }
                    }
                } else if (sqbVar.equals(sqb.REVERSE_LANDSCAPE)) {
                    if (size.getWidth() - this.h.left > dimensionPixelSize4) {
                        dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.review_layout_minibar_area_end_margin);
                    }
                }
            }
            int i2 = dimensionPixelSize2;
            int iC = c(size2) - dimensionPixelSize;
            duu duuVar2 = this.c;
            duuVar2.l(i, iC - i2);
            if (z) {
                duuVar2.j(i, 7, 0, 7, i2);
            } else {
                duuVar2.j(i, 6, 0, 6, dimensionPixelSize);
            }
        }
    }

    @Override // defpackage.sqv
    public void B(View view) {
        Size size;
        Size size2;
        int iWidth;
        Resources resources = this.f;
        boolean z = this.o;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_mode_switcher_height);
        if ((!z && !this.p) || (size = this.l) == null || this.k == null || (size2 = this.j) == null) {
            this.c.k(id, dimensionPixelSize);
            iWidth = a(id, dimensionPixelSize);
        } else {
            iWidth = f(size, size2).width() - (this.p ? resources.getDimensionPixelSize(R.dimen.split_margin) : 0);
            duu duuVar = this.c;
            duuVar.k(id, dimensionPixelSize);
            duuVar.l(id, iWidth);
        }
        int i = iWidth;
        k(id, sqc.BOTTOM, R.id.viewfinder_max_bottom, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_mode_switcher_bottom_margin), i, dimensionPixelSize);
        j(id, i, dimensionPixelSize);
    }

    @Override // defpackage.sqv
    public final void C(View view) {
        int dimensionPixelSize;
        val valVarI = i();
        Size sizeH = h(valVarI.e, valVarI.f);
        int id = view.getId();
        int width = sizeH.getWidth();
        int iE = e(3, 4);
        if (S()) {
            Resources resources = this.f;
            dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.zoom_ui_container_height) + resources.getDimensionPixelSize(R.dimen.autobahn_felix_zoom_ui_bottom_margin);
        } else {
            dimensionPixelSize = 0;
        }
        int height = (sizeH.getHeight() + iE) - dimensionPixelSize;
        if (!ac()) {
            height = Math.max(this.f.getDimensionPixelSize(R.dimen.options_top_bar_height) + width, height);
        }
        int i = height;
        int iE2 = this.g.e() ? e(3, 4) - this.f.getDimensionPixelSize(R.dimen.options_top_bar_height) : 0;
        duu duuVar = this.c;
        duuVar.l(id, width);
        duuVar.k(id, i);
        sqc sqcVar = sqc.TOP;
        k(id, sqcVar, 0, sqcVar, iE2, width, i);
        j(id, width, i);
    }

    @Override // defpackage.sqv
    public final void D(View view) {
        duu duuVar = this.c;
        int id = view.getId();
        duuVar.l(id, 0);
        duuVar.k(id, -2);
        if (this.o) {
            duuVar.i(id, 6, R.id.snap_panel, 7);
        } else {
            duuVar.i(id, 6, 0, 6);
        }
        duuVar.i(id, 7, 0, 7);
        duuVar.i(id, 4, 0, 4);
    }

    @Override // defpackage.sqv
    public final void E(View view) {
        P(view);
    }

    @Override // defpackage.sqv
    public final void F(View view) {
        M(view);
    }

    @Override // defpackage.sqv
    public void G(View view) {
        val valVarI = i();
        Size sizeH = h(valVarI.e, valVarI.f);
        int id = view.getId();
        int width = sizeH.getWidth();
        int height = sizeH.getHeight();
        duu duuVar = this.c;
        duuVar.l(id, width);
        duuVar.k(id, height);
        sqc sqcVar = sqc.TOP;
        k(id, sqcVar, 0, sqcVar, e(3, 4), width, height);
        j(id, width, height);
    }

    @Override // defpackage.sqv
    public void H() {
        Size size = this.k;
        if (size != null) {
            int iC = c(size);
            int iB = b(size);
            duu duuVar = this.c;
            duuVar.l(R.id.rotating_gca_layout, iC);
            duuVar.k(R.id.rotating_gca_layout, iB);
        }
    }

    @Override // defpackage.sqv
    public final void I(View view) {
        int id = view.getId();
        Rect rectF = f(this.l, this.j);
        int iWidth = rectF.width();
        int iHeight = rectF.height();
        duu duuVar = this.c;
        duuVar.r(id, 0.0f);
        duuVar.u(id, 0.0f);
        duuVar.v(id, 0.0f);
        duuVar.l(id, iWidth);
        duuVar.k(id, iHeight);
        sqc sqcVar = sqc.TOP;
        k(id, sqcVar, 0, sqcVar, rectF.top, iWidth, iHeight);
        j(id, iWidth, iHeight);
    }

    @Override // defpackage.sqv
    public final void J(View view) {
        Size size = this.l;
        if (size == null || !this.o) {
            return;
        }
        int iB = tfn.b((Activity) this.d, view.getRootWindowInsets());
        int iC = ae() ? c(size) : c(size) - iB;
        int iB2 = b(size);
        if (true == ae()) {
            iB = 0;
        }
        aa(view.getId(), iC, iB2, iB, 0);
    }

    @Override // defpackage.sqv
    public void K(View view) {
        sqd sqdVar;
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.supermode_switcher_height);
        int iA = a(id, dimensionPixelSize);
        if (this.b && this.a.equals(spy.c)) {
            sqdVar = this;
            sqdVar.k(id, sqc.BOTTOM, R.id.viewfinder_max_bottom, sqc.TOP, 0, iA, dimensionPixelSize);
        } else {
            sqdVar = this;
            sqdVar.k(id, sqc.TOP, R.id.viewfinder_max_bottom, sqc.BOTTOM, Math.max(0, Math.min((sqdVar.d(9, 16, false) - tfn.b((Activity) sqdVar.d, view.getRootWindowInsets())) - dimensionPixelSize, resources.getDimensionPixelSize(R.dimen.supermode_switcher_top_margin))), iA, dimensionPixelSize);
        }
        sqdVar.j(id, iA, dimensionPixelSize);
    }

    @Override // defpackage.sqv
    public final void L(View view) {
    }

    @Override // defpackage.sqv
    public void M(View view) {
        val valVarI = i();
        Rect rectG = g(valVarI.e, valVarI.f);
        View viewFindViewById = view.getRootView().findViewById(R.id.ark_values);
        int dimensionPixelSize = 0;
        if (viewFindViewById != null && viewFindViewById.getVisibility() == 0 && this.i == sqb.PORTRAIT) {
            dimensionPixelSize = viewFindViewById.getHeight() - this.f.getDimensionPixelSize(R.dimen.values_bar_offset_difference);
        }
        if (this.o && this.i == sqb.PORTRAIT && !this.g.equals(tfc.SERENGETI)) {
            dimensionPixelSize += this.f.getDimensionPixelSize(R.dimen.minibar_area_height);
        }
        aa(view.getId(), rectG.width(), rectG.height() - dimensionPixelSize, rectG.left, rectG.top + dimensionPixelSize);
    }

    @Override // defpackage.sqv
    public final void N(View view) {
        sqb sqbVar = this.i;
        Size size = this.k;
        Size size2 = this.j;
        int id = view.getId();
        Rect rectF = f(size, size2);
        if (sqbVar.d()) {
            if (view.getRotation() != 0.0f) {
                duu duuVar = this.c;
                duuVar.r(id, 0.0f);
                duuVar.u(id, 0.0f);
                duuVar.v(id, 0.0f);
            }
            aa(id, rectF.width(), rectF.height(), rectF.left, rectF.top);
            return;
        }
        Size size3 = this.l;
        if (size3 != null) {
            if (this.o || this.p) {
                aa(id, rectF.height(), rectF.width(), 0, 0);
                return;
            }
            duu duuVar2 = this.c;
            duuVar2.s(id, rectF.width() / 2.0f);
            duuVar2.t(id, rectF.height() / 2.0f);
            duuVar2.r(id, sqbVar.b().e);
            float fHeight = (rectF.height() - rectF.width()) / 2.0f;
            float fB = (b(size3) - c(size3)) / 2.0f;
            if (sqbVar.equals(sqb.LANDSCAPE)) {
                float f = -fHeight;
                duuVar2.u(id, f - fB);
                duuVar2.v(id, f);
            } else if (sqbVar.equals(sqb.REVERSE_LANDSCAPE)) {
                duuVar2.u(id, fHeight - fB);
                duuVar2.v(id, fHeight);
            }
            duuVar2.l(id, rectF.height());
            duuVar2.k(id, rectF.width());
            duuVar2.j(id, 3, 0, 3, rectF.top);
            duuVar2.j(id, 6, 0, 6, rectF.left);
        }
    }

    @Override // defpackage.sqv
    public final void O(int i) {
        Size size = this.l;
        if (size != null) {
            boolean z = this.o;
            duu duuVar = this.c;
            if (z) {
                duuVar.l(i, c(size));
                duuVar.i(i, 6, R.id.snap_panel, 7);
            } else {
                duuVar.l(i, 0);
                duuVar.i(i, 6, 0, 6);
            }
            duu duuVar2 = this.c;
            duuVar2.i(i, 7, 0, 7);
            duuVar2.i(i, 3, R.id.viewfinder_max_top, 4);
        }
    }

    @Override // defpackage.sqv
    public final void P(View view) {
        Size size = this.j;
        if (size != null) {
            Rect rectF = f(this.l, size);
            aa(view.getId(), rectF.width(), rectF.height(), rectF.left, rectF.top);
        }
    }

    @Override // defpackage.sqv
    public final void Q(View view) {
        Rect rectG = g(3, 4);
        aa(view.getId(), rectG.width(), rectG.height(), rectG.left, rectG.top);
    }

    @Override // defpackage.sqv
    public void R(View view) {
        int dimensionPixelSize;
        int i;
        if (this.k != null) {
            int id = view.getId();
            Resources resources = this.f;
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.zoom_ui_container_height);
            int iA = a(id, dimensionPixelSize2);
            if (this.b && this.a.equals(spy.c)) {
                dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_felix_zoom_ui_bottom_margin);
                i = R.id.bottom_bar;
            } else {
                dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_zoom_ui_bottom_margin);
                i = R.id.viewfinder_min_bottom;
            }
            sqc sqcVar = sqc.BOTTOM;
            k(id, sqcVar, i, sqc.TOP, dimensionPixelSize, iA, dimensionPixelSize2);
            j(id, iA, dimensionPixelSize2);
        }
    }

    @Override // defpackage.sqv
    public boolean S() {
        return true;
    }

    @Override // defpackage.sqv
    public final void T() {
        duu duuVar = this.c;
        duuVar.j(R.id.burrata_icon_area, 3, R.id.help_ui_area, 3, 0);
        duuVar.j(R.id.burrata_icon_area, 4, R.id.help_ui_area, 4, 0);
        duuVar.j(R.id.burrata_icon_area, 7, R.id.camera_hub_toggle_ui, 6, 0);
    }

    protected final int a(int i, int i2) {
        duu duuVar = this.c;
        duuVar.k(i, i2);
        Size size = this.l;
        int iC = size == null ? 0 : c(size);
        duuVar.l(i, iC);
        return iC;
    }

    @Override // defpackage.sqv
    protected final int b(Size size) {
        return this.i.d() ? size.getHeight() : size.getWidth();
    }

    protected final int c(Size size) {
        return this.i.d() ? size.getWidth() : size.getHeight();
    }

    protected final int d(int i, int i2, boolean z) {
        Size size = this.l;
        if (size == null) {
            return 0;
        }
        int iE = e(i, i2) + h(i, i2).getHeight();
        return z ? iE : b(size) - iE;
    }

    protected int e(int i, int i2) {
        float f;
        Size size = this.l;
        if (size == null) {
            return 0;
        }
        float fB = b(size) / c(this.l);
        if (fB >= 2.2f) {
            f = this.f.getFloat(R.dimen.viewfinder_top_margin_ratio_large);
        } else {
            f = fB > 2.1f ? this.f.getFloat(R.dimen.viewfinder_top_margin_ratio_medium) : 0.0f;
        }
        return W(f);
    }

    @Override // defpackage.sqv
    public Rect f(Size size, Size size2) {
        Rect rectF;
        Rect rectF2;
        Size size3 = this.l;
        if (size2 == null || size3 == null) {
            return new Rect(0, 0, 0, 0);
        }
        if (this.o) {
            if (ae()) {
                rectF2 = super.f(size3, size2);
            } else {
                rectF2 = super.f(new Size(size3.getHeight(), size3.getWidth()), new Size(size2.getHeight(), size2.getWidth()));
            }
            return g(rectF2.width(), rectF2.height());
        }
        if (!this.p) {
            return g(c(size2), b(size2));
        }
        if (ae()) {
            rectF = super.f(size3, size2);
        } else {
            rectF = super.f(new Size(size3.getHeight(), size3.getWidth()), new Size(size2.getHeight(), size2.getWidth()));
        }
        return g(rectF.width(), rectF.height());
    }

    public final Rect g(int i, int i2) {
        int height;
        int width;
        int height2;
        Size size = this.l;
        Size size2 = this.k;
        if (size2 == null || size == null) {
            return new Rect(0, 0, 0, 0);
        }
        Size sizeH = h(i, i2);
        int iE = e(i, i2);
        if (this.g.equals(tfc.SERENGETI)) {
            iE += W(this.f.getFloat(R.dimen.serengeti_preview_container_height_proportion));
        }
        sqb sqbVarAd = ad();
        if (sqbVarAd.d()) {
            width = sizeH.getWidth();
            height2 = sizeH.getHeight();
            int i3 = iE;
            iE = this.o ? (size2.getWidth() - size.getWidth()) - ((size.getWidth() - width) / 2) : (size.getWidth() - width) / 2;
            height = i3;
        } else {
            int width2 = sizeH.getWidth();
            int height3 = sizeH.getHeight();
            int height4 = (size.getHeight() - width2) / 2;
            if (sqbVarAd.equals(sqb.LANDSCAPE)) {
                width = height3;
                height2 = width2;
                height = height4;
            } else {
                height = this.o ? (size2.getHeight() - size.getHeight()) - ((size.getHeight() - width2) / 2) : (size.getHeight() - width2) / 2;
                iE = (size2.getWidth() - height3) - iE;
                width = height3;
                height2 = width2;
            }
        }
        return new Rect(iE, height, width + iE, height2 + height);
    }

    protected final Size h(int i, int i2) {
        Size size = this.l;
        if (size == null) {
            return new Size(0, 0);
        }
        int iC = c(size);
        int iB = b(this.l);
        float f = i / i2;
        int i3 = (int) (iC / f);
        if (i3 > iB) {
            iC = (int) (iB * f);
        } else {
            iB = i3;
        }
        return new Size(iC, iB);
    }

    protected val i() {
        return val.c;
    }

    protected final void j(int i, int i2, int i3) {
        if (this.o) {
            sqc sqcVar = sqc.LEFT;
            sqc sqcVar2 = sqc.RIGHT;
            k(i, sqcVar, R.id.snap_panel, sqcVar2, 0, i2, i3);
            k(i, sqcVar2, 0, sqcVar2, 0, i2, i3);
            return;
        }
        if (this.p) {
            sqc sqcVar3 = sqc.LEFT;
            k(i, sqcVar3, 0, sqcVar3, 0, i2, i3);
            k(i, sqc.RIGHT, R.id.granite_panel, sqcVar3, 0, i2, i3);
        } else {
            sqc sqcVar4 = sqc.LEFT;
            k(i, sqcVar4, 0, sqcVar4, 0, i2, i3);
            sqc sqcVar5 = sqc.RIGHT;
            k(i, sqcVar5, 0, sqcVar5, 0, i2, i3);
        }
    }

    protected final void k(int i, sqc sqcVar, int i2, sqc sqcVar2, int i3, int i4, int i5) {
        sqb sqbVarAd = ad();
        int iA = sqcVar.a(sqbVarAd);
        int iA2 = sqcVar2.a(sqbVarAd);
        int iOrdinal = sqbVarAd.ordinal();
        if (iOrdinal == 1) {
            int iOrdinal2 = sqcVar.ordinal();
            if (iOrdinal2 == 0) {
                i4 = -i5;
            } else if (iOrdinal2 != 1) {
                if (iOrdinal2 == 3) {
                    i5 -= i4;
                    i3 += i5;
                }
            }
            i3 += i4;
        } else if (iOrdinal == 2) {
            int iOrdinal3 = sqcVar.ordinal();
            if (iOrdinal3 == 1) {
                i4 -= i5;
            } else if (iOrdinal3 == 2) {
                i4 = -i4;
            } else if (iOrdinal3 == 3) {
                i3 += i5;
            }
            i3 += i4;
        }
        this.c.j(i, iA, i2, iA2, i3);
    }

    @Override // defpackage.sqv
    public void l() {
        duu duuVar = this.c;
        duuVar.z(e(3, 4));
        duuVar.q(R.id.viewfinder_min_bottom, d(3, 4, false));
        duuVar.q(R.id.viewfinder_max_bottom, d(9, 16, false));
        Size size = this.l;
        if (this.k == null || size == null) {
            return;
        }
        this.b = (c(size) << 4) / 9 > b(size);
    }

    @Override // defpackage.sqv
    public void m(int i) {
        if (!this.o && !this.p) {
            duu duuVar = this.c;
            duuVar.j(i, 3, R.id.help_ui_area, 3, 0);
            Resources resources = this.f;
            duuVar.j(i, 7, R.id.help_ui_area, 6, resources.getDimensionPixelSize(R.dimen.mica_horizontal_margin));
            duuVar.y(i, resources.getDimensionPixelSize(R.dimen.mica_gone_margin));
            return;
        }
        Resources resources2 = this.f;
        duu duuVar2 = this.c;
        int dimensionPixelSize = resources2.getDimensionPixelSize(R.dimen.minibar_area_horizontal_margin);
        int dimensionPixelSize2 = resources2.getDimensionPixelSize(R.dimen.audio_visualizer_width);
        duuVar2.j(i, 4, R.id.minibar_area, 4, 0);
        duuVar2.j(i, 7, R.id.new_minibar_container, 7, dimensionPixelSize);
        duuVar2.y(i, (-dimensionPixelSize2) - dimensionPixelSize);
    }

    @Override // defpackage.sqv
    public void n(View view) {
        sqd sqdVar;
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.bottom_bar_height);
        int iA = a(id, dimensionPixelSize);
        if (this.b && this.a.equals(spy.c)) {
            sqdVar = this;
            sqdVar.k(id, sqc.BOTTOM, R.id.viewfinder_max_bottom, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_bottom_bar_bottom_margin), iA, dimensionPixelSize);
        } else {
            sqdVar = this;
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.autobahn_bottom_bar_top_margin);
            sqc sqcVar = sqc.TOP;
            sqc sqcVar2 = sqc.BOTTOM;
            sqdVar.k(id, sqcVar, R.id.viewfinder_min_bottom, sqcVar2, dimensionPixelSize2, iA, dimensionPixelSize);
            sqdVar.k(id, sqcVar2, R.id.mode_switcher, sqcVar, 0, iA, dimensionPixelSize);
        }
        sqdVar.j(id, iA, dimensionPixelSize);
    }

    @Override // defpackage.sqv
    public final void o(int i) {
        Size size;
        Size size2 = this.l;
        if (size2 == null || (size = this.j) == null) {
            return;
        }
        val valVar = val.a;
        val valVarH = val.h(size.getWidth(), size.getHeight());
        if (valVarH.equals(val.c) || valVarH.equals(val.a)) {
            this.c.i(i, 4, R.id.viewfinder_min_bottom, 3);
        } else {
            this.c.i(i, 4, R.id.viewfinder_max_bottom, 3);
        }
        boolean z = this.o;
        duu duuVar = this.c;
        if (z) {
            duuVar.i(i, 6, R.id.snap_panel, 7);
            duuVar.l(i, c(size2));
        } else {
            duuVar.i(i, 6, 0, 6);
            duuVar.l(i, 0);
        }
        this.c.i(i, 7, 0, 7);
    }

    @Override // defpackage.sqv
    public final void p(View view) {
        int id = view.getId();
        Size size = this.l;
        if (size != null) {
            boolean z = this.o;
            duu duuVar = this.c;
            if (z) {
                duuVar.l(id, c(size));
                duuVar.i(id, 6, R.id.snap_panel, 7);
            } else {
                duuVar.l(id, 0);
                duuVar.i(id, 6, 0, 6);
            }
            duu duuVar2 = this.c;
            duuVar2.i(id, 7, 0, 7);
            duuVar2.k(id, -2);
            duuVar2.i(id, 4, 0, 4);
        }
    }

    @Override // defpackage.sqv
    public void q(View view) {
        int id = view.getId();
        val valVarI = i();
        Rect rectG = g(valVarI.e, valVarI.f);
        View viewFindViewById = view.getRootView().findViewById(R.id.ark_values);
        int dimensionPixelSize = 0;
        int height = (viewFindViewById != null && viewFindViewById.getVisibility() == 0 && this.i == sqb.PORTRAIT) ? viewFindViewById.getHeight() - this.f.getDimensionPixelSize(R.dimen.values_bar_offset_difference) : 0;
        boolean z = this.o;
        if (z && this.i == sqb.PORTRAIT && !this.g.equals(tfc.SERENGETI)) {
            Resources resources = this.f;
            height += resources.getDimensionPixelSize(R.dimen.minibar_area_height);
            dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.basalt_uncovered_preview_snapreview_left_margin_offset);
        }
        if (this.p && this.i == sqb.PORTRAIT) {
            height += this.f.getDimensionPixelSize(R.dimen.minibar_area_height);
        }
        int dimensionPixelSize2 = this.f.getDimensionPixelSize(R.dimen.basalt_uncovered_preview_snapreview_landscape_offset);
        if (!z) {
            int i = height;
            aa(view.getId(), rectG.width(), rectG.height() - i, 0, rectG.top + i);
        } else if (!ae()) {
            aa(id, rectG.width(), rectG.height() - height, rectG.right + (view.getWidth() / 2) + dimensionPixelSize2, dimensionPixelSize2 + rectG.top);
        } else {
            int i2 = height;
            aa(id, rectG.width(), rectG.height() - i2, rectG.left + dimensionPixelSize, rectG.top + i2);
        }
    }

    @Override // defpackage.sqv
    public final void r(View view) {
        if (tfn.k(view)) {
            int id = view.getId();
            int iE = e(3, 4);
            int iA = a(id, iE);
            sqc sqcVar = sqc.TOP;
            k(id, sqcVar, 0, sqcVar, 0, iA, iE);
            j(id, iA, iE);
        }
    }

    @Override // defpackage.sqv
    public void s(View view) {
        Size size = this.k;
        if (size != null) {
            aa(view.getId(), size.getWidth(), size.getHeight(), 0, 0);
        }
    }

    @Override // defpackage.sqv
    public final void t(View view) {
        int id = view.getId();
        Size size = this.l;
        if (size != null) {
            duu duuVar = this.c;
            duuVar.k(id, -2);
            if (this.o) {
                duuVar.l(id, c(size));
                duuVar.i(id, 6, R.id.snap_panel, 7);
            } else {
                duuVar.l(id, 0);
                duuVar.i(id, 6, 0, 6);
            }
            duuVar.i(id, 7, 0, 7);
            duuVar.i(id, 3, R.id.viewfinder_max_top, 4);
        }
    }

    @Override // defpackage.sqv
    public void u(View view) {
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_gradient_bar_height);
        int iA = a(id, dimensionPixelSize);
        k(id, sqc.BOTTOM, R.id.viewfinder_max_bottom, sqc.TOP, 0, iA, dimensionPixelSize);
        j(id, iA, dimensionPixelSize);
    }

    @Override // defpackage.sqv
    public final void v(View view) {
        Size size = this.l;
        if (size == null || !this.p) {
            return;
        }
        int iC = c(size);
        Rect rectF = f(size, this.j);
        duu duuVar = this.c;
        duuVar.k(view.getId(), rectF.height());
        duuVar.l(view.getId(), iC);
        duuVar.j(view.getId(), 3, 0, 3, rectF.top);
        duuVar.j(view.getId(), 7, 0, 7, 0);
    }

    @Override // defpackage.sqv
    public final void w(int i) {
        duu duuVar = this.c;
        duuVar.i(i, 7, R.id.minibar_area, 7);
        duuVar.i(i, 4, R.id.minibar_area, 4);
    }

    @Override // defpackage.sqv
    public final void x(int i) {
        duu duuVar = this.c;
        duuVar.j(i, 3, R.id.help_ui_area, 3, 0);
        duuVar.j(i, 4, R.id.help_ui_area, 4, 0);
        duuVar.j(i, 7, R.id.camera_hub_toggle_ui, 6, 0);
    }

    @Override // defpackage.sqv
    public void y(View view) {
        Size size = this.l;
        if (size != null) {
            int id = view.getId();
            duu duuVar = this.c;
            duuVar.k(id, 0);
            if (this.o) {
                duuVar.l(id, c(size));
                duuVar.i(id, 6, R.id.snap_panel, 7);
                duuVar.i(id, 7, 0, 7);
            } else if (this.p) {
                duuVar.l(id, c(size));
                duuVar.i(id, 6, 0, 6);
                duuVar.i(id, 7, R.id.granite_panel, 6);
            } else {
                duuVar.l(id, 0);
                duuVar.i(id, 6, 0, 6);
                duuVar.i(id, 7, 0, 7);
            }
            duuVar.i(id, 4, 0, 4);
            duuVar.i(id, 3, R.id.mode_switcher, 3);
        }
    }

    @Override // defpackage.sqv
    public final void z(View view) {
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.manual_controls_slider_area_height);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.manual_controls_slider_zoom_offset);
        int iA = a(id, dimensionPixelSize);
        sqc sqcVar = sqc.BOTTOM;
        k(id, sqcVar, R.id.zoom_slider_area, sqcVar, dimensionPixelSize2, iA, dimensionPixelSize);
        j(id, iA, dimensionPixelSize);
    }
}
