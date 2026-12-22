package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Insets;
import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import android.view.WindowInsets;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sqe extends sqd {
    private int n;

    public sqe(sqk sqkVar, duu duuVar, Context context, vop vopVar, boolean z) {
        super(sqkVar, duuVar, context, vopVar, z, false, false);
        this.n = 10;
        Size size = this.l;
        if (size != null) {
            Activity activity = (Activity) context;
            if (activity.isInMultiWindowMode() && this.i.equals(sqb.PORTRAIT)) {
                View decorView = activity.getWindow().getDecorView();
                int iMax = Math.max(decorView.getHeight(), decorView.getWidth());
                WindowInsets rootWindowInsets = decorView.getRootWindowInsets();
                int i = (iMax - rootWindowInsets.getInsets(WindowInsets.Type.statusBars()).top) - rootWindowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom;
                if (size.getHeight() > i) {
                    this.l = new Size(size.getWidth(), i);
                }
            }
        }
    }

    private final int ad(int i, int i2, int i3) {
        int iB;
        int height;
        Size size = this.l;
        if (size == null || (iB = b(size)) == (height = h(i, i2).getHeight())) {
            return 0;
        }
        return (iB - height) - i3;
    }

    private final boolean ae(int i, int i2) {
        Size size;
        return i > i2 && (size = this.j) != null && i == c(size) && i2 == b(size);
    }

    private static final boolean af(int i, int i2) {
        return (i << 4) == i2 * 9;
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void A(int i) {
        Resources resources = this.f;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.minibar_area_horizontal_margin);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.minibar_area_multi_window_top_margin);
        int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.minibar_area_multi_window_bottom_margin);
        vop vopVar = this.e;
        boolean z = vopVar.u;
        int i2 = this.n;
        if (z) {
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            if (i3 != 0 && i3 != 1 && i3 != 2 && i3 != 3 && i3 != 6 && i3 != 7 && i3 != 8) {
                super.A(i);
                return;
            }
            duu duuVar = this.c;
            duuVar.l(i, 0);
            X(i, 0, dimensionPixelSize, dimensionPixelSize);
            duuVar.j(i, 3, R.id.viewfinder_max_top, 3, dimensionPixelSize2);
            return;
        }
        int i4 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        switch (i4) {
            case 0:
                int dimensionPixelSize4 = resources.getDimensionPixelSize(R.dimen.minibar_area_multi_window_horizontal_margin);
                duu duuVar2 = this.c;
                duuVar2.l(i, 0);
                X(i, 0, dimensionPixelSize4, dimensionPixelSize4);
                duuVar2.j(i, 4, R.id.viewfinder_max_top, 3, dimensionPixelSize3);
                return;
            case 1:
            case 2:
            case 3:
            case 6:
            case 7:
            case 8:
                duu duuVar3 = this.c;
                duuVar3.l(i, 0);
                X(i, 0, dimensionPixelSize, dimensionPixelSize);
                View viewFindViewById = ((Activity) this.d).getWindow().getDecorView().findViewById(R.id.ark_values);
                if (viewFindViewById != null && viewFindViewById.getVisibility() == 0) {
                    dimensionPixelSize2 += viewFindViewById.getHeight() - resources.getDimensionPixelSize(R.dimen.values_bar_offset_difference);
                    if (viewFindViewById.getHeight() != viewFindViewById.getMeasuredHeight()) {
                        viewFindViewById.post(new smh(viewFindViewById, 15));
                    }
                }
                duuVar3.j(i, 3, R.id.viewfinder_max_top, 4, dimensionPixelSize2);
                return;
            case 4:
                duu duuVar4 = this.c;
                duuVar4.l(i, 0);
                X(i, 0, dimensionPixelSize, dimensionPixelSize);
                duuVar4.j(i, 4, R.id.viewfinder_max_top, 3, dimensionPixelSize3);
                return;
            case 5:
                duu duuVar5 = this.c;
                duuVar5.l(i, 0);
                X(i, 0, dimensionPixelSize, dimensionPixelSize);
                duuVar5.j(i, 3, R.id.viewfinder_max_top, 4, dimensionPixelSize2);
                return;
            default:
                int dimensionPixelSize5 = vopVar.B ? resources.getDimensionPixelSize(R.dimen.comet_minibar_area_bottom_margin) : 0;
                duu duuVar6 = this.c;
                duuVar6.l(i, 0);
                X(i, 0, dimensionPixelSize, dimensionPixelSize);
                duuVar6.j(i, 4, R.id.viewfinder_max_top, 3, dimensionPixelSize5);
                return;
        }
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void B(View view) {
        sqe sqeVar;
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_mode_switcher_height);
        int iA = a(id, dimensionPixelSize);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.autobahn_mode_switcher_bottom_margin);
        boolean zAc = ac();
        vop vopVar = this.e;
        if (zAc) {
            boolean z = vopVar.u;
            int i = this.n;
            if (z) {
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                if (i2 == 0) {
                    sqeVar = this;
                    sqc sqcVar = sqc.TOP;
                    sqc sqcVar2 = sqc.BOTTOM;
                    sqeVar.k(id, sqcVar, R.id.viewfinder_max_bottom, sqcVar2, dimensionPixelSize2, iA, dimensionPixelSize);
                    sqeVar.k(id, sqcVar2, R.id.supermode_switcher_frame, sqcVar, dimensionPixelSize2, iA, dimensionPixelSize);
                } else if (i2 == 1) {
                    sqeVar = this;
                    sqc sqcVar3 = sqc.BOTTOM;
                    sqeVar.k(id, sqcVar3, R.id.viewfinder_min_bottom, sqcVar3, dimensionPixelSize2, iA, dimensionPixelSize);
                } else if (i2 != 5) {
                    sqeVar = this;
                    sqeVar.k(id, sqc.BOTTOM, R.id.supermode_switcher_frame, sqc.TOP, dimensionPixelSize2, iA, dimensionPixelSize);
                } else {
                    sqeVar = this;
                    Size size = sqeVar.l;
                    if (size == null || size.getHeight() >= 1000) {
                        int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.supermode_switcher_top_margin_with_bottom_bar);
                        sqc sqcVar4 = sqc.TOP;
                        sqc sqcVar5 = sqc.BOTTOM;
                        sqeVar.k(id, sqcVar4, R.id.bottom_bar, sqcVar5, dimensionPixelSize3, iA, dimensionPixelSize);
                        sqeVar.k(id, sqcVar5, R.id.supermode_switcher_frame, sqcVar4, dimensionPixelSize2, iA, dimensionPixelSize);
                    } else {
                        sqc sqcVar6 = sqc.TOP;
                        sqc sqcVar7 = sqc.BOTTOM;
                        sqeVar.k(id, sqcVar6, R.id.viewfinder_min_bottom, sqcVar7, dimensionPixelSize2, iA, dimensionPixelSize);
                        sqeVar.k(id, sqcVar7, R.id.supermode_switcher_frame, sqcVar6, dimensionPixelSize2, iA, dimensionPixelSize);
                    }
                }
            } else {
                int i3 = i - 1;
                if (i == 0) {
                    throw null;
                }
                switch (i3) {
                    case 0:
                    case 2:
                    case 3:
                    case 8:
                        sqeVar = this;
                        sqeVar.k(id, sqc.BOTTOM, R.id.supermode_switcher_frame, sqc.TOP, resources.getDimensionPixelSize(R.dimen.starfish2_mw_mode_switcher_bottom_margin), iA, dimensionPixelSize);
                        break;
                    case 1:
                    case 5:
                        sqeVar = this;
                        int dimensionPixelSize4 = resources.getDimensionPixelSize(R.dimen.supermode_switcher_top_margin_with_bottom_bar);
                        sqc sqcVar8 = sqc.TOP;
                        sqc sqcVar9 = sqc.BOTTOM;
                        sqeVar.k(id, sqcVar8, R.id.bottom_bar, sqcVar9, dimensionPixelSize4, iA, dimensionPixelSize);
                        sqeVar.k(id, sqcVar9, R.id.supermode_switcher_frame, sqcVar8, vopVar.B ? resources.getDimensionPixelSize(R.dimen.mw_supermode_switcher_bottom_margin) : resources.getDimensionPixelSize(R.dimen.mw_starfish3_supermode_switcher_bottom_margin), iA, dimensionPixelSize);
                        break;
                    case 4:
                        sqeVar = this;
                        sqeVar.k(id, sqc.TOP, R.id.bottom_bar, sqc.BOTTOM, resources.getDimensionPixelSize(R.dimen.autobahn_mw_two_third_mode_switcher_bottom_margin), iA, dimensionPixelSize);
                        break;
                    case 6:
                        sqeVar = this;
                        sqeVar.k(id, sqc.TOP, R.id.bottom_bar, sqc.BOTTOM, resources.getDimensionPixelSize(R.dimen.autobahn_mw_two_third_mode_switcher_bottom_margin), iA, dimensionPixelSize);
                        break;
                    case 7:
                        sqc sqcVar10 = sqc.TOP;
                        sqc sqcVar11 = sqc.BOTTOM;
                        sqeVar = this;
                        sqeVar.k(id, sqcVar10, R.id.viewfinder_min_bottom, sqcVar11, 0, iA, dimensionPixelSize);
                        sqeVar.k(id, sqcVar11, R.id.supermode_switcher_stub, sqcVar10, 0, iA, dimensionPixelSize);
                        break;
                    default:
                        sqeVar = this;
                        sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_max_bottom, sqc.TOP, dimensionPixelSize2, iA, dimensionPixelSize);
                        break;
                }
            }
        } else {
            sqeVar = this;
            if (vopVar.u) {
                sqeVar.k(id, sqc.TOP, R.id.viewfinder_min_bottom, sqc.BOTTOM, resources.getDimensionPixelSize(R.dimen.autobahn_felix_mode_switcher_top_margin), iA, dimensionPixelSize);
            } else {
                sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_max_bottom, sqc.TOP, dimensionPixelSize2, iA, dimensionPixelSize);
            }
        }
        sqeVar.j(id, iA, dimensionPixelSize);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void G(View view) {
        if (!this.e.u) {
            super.G(view);
            return;
        }
        val valVarI = i();
        Size sizeH = h(valVarI.e, valVarI.f);
        Resources resources = this.f;
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.felix_preview_widgets_height);
        int dimensionPixelOffset2 = 0;
        int iE = ac() ? 0 : e(3, 4);
        if (ac()) {
            int i = this.n;
            if (i == 0) {
                throw null;
            }
            if (i == 4) {
                dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.felix_preview_widgets_side_margin);
            }
        }
        int width = sizeH.getWidth() - (dimensionPixelOffset2 << 1);
        int id = view.getId();
        duu duuVar = this.c;
        duuVar.l(id, width);
        duuVar.k(id, dimensionPixelOffset);
        sqc sqcVar = sqc.TOP;
        k(id, sqcVar, 0, sqcVar, iE, width, dimensionPixelOffset);
        j(id, width, dimensionPixelOffset);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void K(View view) {
        sqe sqeVar;
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.supermode_switcher_height);
        int iA = a(id, dimensionPixelSize);
        if (this.e.u) {
            if (ac()) {
                int i = this.n;
                if (i == 0) {
                    throw null;
                }
                if (i != 2) {
                    int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.felix_mw_supermode_switcher_bottom_margin);
                    sqc sqcVar = sqc.BOTTOM;
                    k(id, sqcVar, 0, sqcVar, dimensionPixelSize2, iA, dimensionPixelSize);
                }
            }
            sqeVar = this;
            sqc sqcVar2 = sqc.TOP;
            sqc sqcVar3 = sqc.BOTTOM;
            sqeVar.k(id, sqcVar2, R.id.mode_switcher, sqcVar3, 0, iA, dimensionPixelSize);
            sqeVar.k(id, sqcVar3, R.id.viewfinder_max_bottom, sqcVar2, 0, iA, dimensionPixelSize);
            this = sqeVar;
        } else {
            sqeVar = this;
            if (sqeVar.b && sqeVar.a.equals(spy.c)) {
                sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_max_bottom, sqc.TOP, 0, iA, dimensionPixelSize);
            } else {
                this = sqeVar;
                int iD = (this.d(9, 16, false) - tfn.b((Activity) this.d, view.getRootWindowInsets())) - dimensionPixelSize;
                int iMax = Math.max(0, Math.min(iD, resources.getDimensionPixelSize(R.dimen.supermode_switcher_top_margin)));
                int i2 = this.n;
                int i3 = i2 - 1;
                if (i2 == 0) {
                    throw null;
                }
                switch (i3) {
                    case 0:
                        int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.autobahn_mode_switcher_bottom_margin);
                        duu duuVar = this.c;
                        duuVar.k(id, dimensionPixelSize);
                        duuVar.l(id, 0);
                        duuVar.j(id, 4, 0, 4, dimensionPixelSize3);
                        break;
                    case 1:
                        sqeVar = this;
                        sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_max_bottom, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_mw_two_third_mode_switcher_bottom_margin), iA, dimensionPixelSize);
                        break;
                    case 2:
                    case 3:
                    case 8:
                        this.k(id, sqc.BOTTOM, R.id.viewfinder_min_bottom, sqc.TOP, Math.max(resources.getDimensionPixelSize(R.dimen.autobahn_mw_portrait_super_mode_switcher_bottom_margin) - this.d(3, 4, false), Math.min(-iD, -resources.getDimensionPixelSize(R.dimen.supermode_switcher_top_margin))), iA, dimensionPixelSize);
                        break;
                    case 4:
                        int dimensionPixelSize4 = resources.getDimensionPixelSize(R.dimen.supermode_switcher_top_margin);
                        duu duuVar2 = this.c;
                        duuVar2.k(id, dimensionPixelSize);
                        duuVar2.l(id, 0);
                        duuVar2.j(id, 4, 0, 4, dimensionPixelSize4);
                        break;
                    case 5:
                    case Barcode.WIFI /* 9 */:
                        this.k(id, sqc.TOP, R.id.viewfinder_max_bottom, sqc.BOTTOM, iMax, iA, dimensionPixelSize);
                        break;
                    case 6:
                    case 7:
                        int dimensionPixelSize5 = resources.getDimensionPixelSize(R.dimen.autobahn_mw_landscape_super_mode_switcher_bottom_margin);
                        duu duuVar3 = this.c;
                        duuVar3.k(id, dimensionPixelSize);
                        duuVar3.l(id, 0);
                        duuVar3.j(id, 4, 0, 4, dimensionPixelSize5);
                        break;
                }
            }
            this = sqeVar;
        }
        this.j(id, iA, dimensionPixelSize);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void M(View view) {
        if (ac() && !this.e.u) {
            int i = this.n;
            if (i == 0) {
                throw null;
            }
            if (i == 4 || i == 3 || i == 8 || i == 7 || i == 9) {
                val valVarI = i();
                Rect rectG = g(valVarI.e, valVarI.f);
                View viewFindViewById = view.getRootView().findViewById(R.id.ark_values);
                int height = (viewFindViewById != null && viewFindViewById.getVisibility() == 0 && this.i == sqb.PORTRAIT) ? viewFindViewById.getHeight() - this.f.getDimensionPixelSize(R.dimen.values_bar_offset_difference) : 0;
                aa(view.getId(), rectG.width(), (rectG.height() - height) - (this.i.d() ? this.f.getDimensionPixelSize(R.dimen.starfish_uncovered_preview_two_thirds_offset) : 0), rectG.left, rectG.top + height);
                return;
            }
        }
        super.M(view);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b6  */
    @Override // defpackage.sqd, defpackage.sqv
    public final void R(View view) {
        int i;
        int dimensionPixelSize;
        int dimensionPixelSize2;
        int i2;
        int iMax;
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.zoom_ui_container_height);
        int iA = a(id, dimensionPixelSize3);
        if (!this.b || !this.a.equals(spy.c)) {
            int dimensionPixelSize4 = resources.getDimensionPixelSize(R.dimen.autobahn_zoom_ui_bottom_margin);
            int i3 = this.n;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            switch (i4) {
                case 0:
                    if (this.e.u) {
                        dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.autobahn_zoom_ui_bottom_margin) + resources.getDimensionPixelSize(R.dimen.autobahn_felix_zoom_ui_mode_slider_offset);
                        i = dimensionPixelSize2;
                        i2 = R.id.viewfinder_min_bottom;
                    } else {
                        i2 = R.id.viewfinder_max_bottom;
                        i = dimensionPixelSize4;
                    }
                    k(id, sqc.BOTTOM, i2, sqc.TOP, i, iA, dimensionPixelSize3);
                    j(id, iA, dimensionPixelSize3);
                case 1:
                    if (!this.e.u) {
                        if (view.getRootWindowInsets() != null) {
                            Insets insets = view.getRootWindowInsets().getInsets(WindowInsets.Type.navigationBars());
                            iMax = Math.max(insets.bottom, Math.max(insets.left, insets.right));
                        } else {
                            iMax = 0;
                        }
                        dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.autobahn_starfish_zoom_ui_offset) - iMax;
                        i = dimensionPixelSize2;
                    } else if (!this.e.u) {
                        dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_felix_zoom_ui_bottom_margin);
                    } else {
                        i = dimensionPixelSize4;
                    }
                    i2 = R.id.viewfinder_min_bottom;
                    k(id, sqc.BOTTOM, i2, sqc.TOP, i, iA, dimensionPixelSize3);
                    j(id, iA, dimensionPixelSize3);
                    break;
                case 2:
                case 3:
                case 6:
                case 7:
                case 8:
                    dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_felix_zoom_ui_bottom_margin);
                    break;
                case 4:
                    if (this.e.u) {
                        k(id, sqc.BOTTOM, R.id.viewfinder_min_bottom, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_zoom_ui_bottom_margin), iA, dimensionPixelSize3);
                        return;
                    }
                    i2 = R.id.viewfinder_max_bottom;
                    i = dimensionPixelSize4;
                    k(id, sqc.BOTTOM, i2, sqc.TOP, i, iA, dimensionPixelSize3);
                    j(id, iA, dimensionPixelSize3);
                case 5:
                default:
                    if (!this.e.u) {
                        i = dimensionPixelSize4;
                        i2 = R.id.viewfinder_min_bottom;
                        k(id, sqc.BOTTOM, i2, sqc.TOP, i, iA, dimensionPixelSize3);
                        j(id, iA, dimensionPixelSize3);
                    }
                    dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_felix_zoom_ui_bottom_margin);
                    break;
                    break;
            }
        } else {
            dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_felix_zoom_ui_bottom_margin);
        }
        i = dimensionPixelSize;
        i2 = R.id.bottom_bar;
        k(id, sqc.BOTTOM, i2, sqc.TOP, i, iA, dimensionPixelSize3);
        j(id, iA, dimensionPixelSize3);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final boolean S() {
        if (this.e.u) {
            int i = this.n;
            if (i == 0) {
                throw null;
            }
            if (i == 5) {
                return false;
            }
        } else {
            Size size = this.j;
            if (size != null) {
                int i2 = this.n;
                if (i2 == 0) {
                    throw null;
                }
                if ((i2 == 5 || i2 == 1) && val.g(size).equals(val.c)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0124  */
    @Override // defpackage.sqd
    protected final int e(int i, int i2) {
        float f;
        Size size = this.l;
        if (size == null) {
            return super.e(i, i2);
        }
        boolean zAc = ac();
        vop vopVar = this.e;
        if (!zAc) {
            if (!vopVar.u) {
                return vopVar.L ? this.f.getDimensionPixelSize(R.dimen.viewfinder_top_margin_starfish3) : super.e(i, i2);
            }
            if (af(i, i2)) {
                return 0;
            }
            return this.f.getDimensionPixelSize(R.dimen.viewfinder_top_margin_felix_3_by_4);
        }
        if (!vopVar.u) {
            float fB = b(size);
            float fC = c(size);
            int i3 = this.n;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 != 0) {
                f = 0.0f;
                if (i4 != 3) {
                    if (i4 == 4) {
                        f = this.f.getFloat(R.dimen.viewfinder_top_margin_ratio_large);
                    } else if (i4 != 6 && i4 != 7 && i4 != 8 && fB / fC >= 2.2f) {
                        f = this.f.getFloat(R.dimen.viewfinder_top_margin_ratio_large);
                    }
                }
            } else {
                f = this.f.getFloat(R.dimen.viewfinder_top_margin_ratio_large);
            }
            return (int) (f * fB);
        }
        int i5 = this.n;
        int i6 = i5 - 1;
        if (i5 == 0) {
            throw null;
        }
        switch (i6) {
            case 0:
                if (ae(i, i2)) {
                    return ad(i, i2, this.f.getDimensionPixelSize(R.dimen.viewfinder_bottom_margin_felix_portrait_third_front));
                }
                if (af(i, i2)) {
                    return 0;
                }
                return this.f.getDimensionPixelSize(R.dimen.viewfinder_top_margin_felix_portrait_third_3_by_4);
            case 1:
                if (ae(i, i2)) {
                    return ad(i, i2, this.f.getDimensionPixelSize(R.dimen.viewfinder_bottom_margin_felix_portrait_half_front));
                }
                return 0;
            case 2:
            case 3:
            case 8:
                if (ae(i, i2)) {
                    return ad(i, i2, this.f.getDimensionPixelSize(R.dimen.viewfinder_bottom_margin_felix_portrait_two_thirds_front));
                }
                return 0;
            case 4:
                if (ae(i, i2)) {
                    return ad(i, i2, this.f.getDimensionPixelSize(R.dimen.viewfinder_bottom_margin_felix_landscape_third_front));
                }
                boolean zAf = af(i, i2);
                Resources resources = this.f;
                return zAf ? resources.getDimensionPixelSize(R.dimen.viewfinder_top_margin_felix_landscape_third_9_by_16) : resources.getDimensionPixelSize(R.dimen.viewfinder_top_margin_felix_landscape_third_3_by_4);
            case 5:
                if (ae(i, i2)) {
                    return ad(i, i2, this.f.getDimensionPixelSize(R.dimen.viewfinder_bottom_margin_felix_landscape_half_front));
                }
                return af(i, i2) ? ad(i, i2, 0) : this.f.getDimensionPixelSize(R.dimen.viewfinder_top_margin_felix_landscape_half_3_by_4);
            case 6:
            case 7:
                if (ae(i, i2)) {
                    return ad(i, i2, this.f.getDimensionPixelSize(R.dimen.viewfinder_bottom_margin_felix_landscape_two_thirds_front));
                }
                return (af(i, i2) || (i << 2) == i2 * 3) ? ad(i, i2, 0) : ad(3, 4, 0);
            default:
                return 0;
        }
    }

    @Override // defpackage.sqd
    protected final val i() {
        boolean z;
        Size size = this.l;
        if (size == null || !((z = this.e.u) || ac())) {
            return val.c;
        }
        int i = this.n;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        int dimensionPixelSize = 0;
        switch (i2) {
            case 0:
                if (z) {
                    dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.felix_uncovered_preview_portrait_third_bottom_margin);
                }
                break;
            case 1:
                if (z) {
                    dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.felix_uncovered_preview_portrait_half_bottom_margin);
                }
                break;
            case 2:
            case 3:
            case 6:
            case 7:
            case 8:
                if (z) {
                    dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.felix_uncovered_preview_two_thirds_bottom_margin);
                }
                break;
            case 5:
            case Barcode.WIFI /* 9 */:
                if (z) {
                    dimensionPixelSize = this.f.getDimensionPixelSize(R.dimen.felix_uncovered_preview_bottom_margin);
                }
                break;
        }
        return val.h(c(size), (d(3, 4, true) - dimensionPixelSize) - e(3, 4));
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void l() {
        Size size = this.l;
        int i = 10;
        if (size != null && ac() && !this.a.equals(spy.c)) {
            Context context = this.d;
            if (Math.min(size.getWidth(), size.getHeight()) < context.getResources().getDimensionPixelSize(R.dimen.felix_third_screen_threshold)) {
                i = true != this.i.d() ? 5 : 1;
            } else {
                int iMin = Math.min(size.getWidth(), size.getHeight());
                if (iMin <= context.getResources().getDimensionPixelSize(R.dimen.two_thirds_small_screen_threshold) || iMin >= context.getResources().getDimensionPixelSize(R.dimen.felix_two_thirds_screen_threshold)) {
                    int iMin2 = Math.min(size.getWidth(), size.getHeight());
                    int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.felix_two_thirds_screen_threshold);
                    sqb sqbVar = this.i;
                    if (iMin2 <= dimensionPixelSize) {
                        i = true != sqbVar.d() ? 6 : 2;
                    } else if (sqbVar.d()) {
                        i = 4;
                    } else {
                        i = Math.min(size.getWidth(), size.getHeight()) * 100 >= Math.max(size.getWidth(), size.getHeight()) * 68 ? 9 : 8;
                    }
                } else {
                    i = true != this.i.d() ? 7 : 3;
                }
            }
        }
        this.n = i;
        super.l();
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void m(int i) {
        duu duuVar = this.c;
        duuVar.j(i, 3, R.id.help_ui_area, 3, 0);
        Resources resources = this.f;
        duuVar.j(i, 7, R.id.help_ui_area, 6, resources.getDimensionPixelSize(R.dimen.mica_horizontal_margin));
        duuVar.y(i, resources.getDimensionPixelSize(R.dimen.mica_gone_margin));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ec A[PHI: r13
      0x00ec: PHI (r13v4 int) = (r13v3 int), (r13v2 int) binds: [B:41:0x00d7, B:38:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    @Override // defpackage.sqd, defpackage.sqv
    public final void n(View view) {
        sqe sqeVar;
        int dimensionPixelSize;
        int i;
        int i2;
        int i3;
        Resources resources = this.f;
        int id = view.getId();
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.bottom_bar_height);
        int iA = a(id, dimensionPixelSize2);
        int i4 = this.n;
        if (i4 == 0) {
            throw null;
        }
        if (i4 == 1) {
            int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.starfish2_bottom_bar_top_margin);
            if (this.e.u) {
                sqc sqcVar = sqc.TOP;
                sqc sqcVar2 = sqc.BOTTOM;
                sqeVar = this;
                sqeVar.k(id, sqcVar, R.id.viewfinder_min_bottom, sqcVar2, dimensionPixelSize3, iA, dimensionPixelSize2);
                sqeVar.k(id, sqcVar2, R.id.viewfinder_max_bottom, sqcVar, 0, iA, dimensionPixelSize2);
            } else {
                sqeVar = this;
                sqeVar.k(id, sqc.TOP, R.id.viewfinder_max_bottom, sqc.BOTTOM, resources.getDimensionPixelSize(R.dimen.autobahn_mw_bottom_bar_bottom_margin), iA, dimensionPixelSize2);
            }
        } else if (i4 == 5) {
            int dimensionPixelSize4 = this.e.u ? resources.getDimensionPixelSize(R.dimen.autobahn_felix_bottom_bar_bottom_margin) : resources.getDimensionPixelSize(R.dimen.starfish2_bottom_bar_top_margin);
            sqc sqcVar3 = sqc.TOP;
            sqc sqcVar4 = sqc.BOTTOM;
            sqeVar = this;
            sqeVar.k(id, sqcVar3, R.id.viewfinder_max_bottom, sqcVar4, dimensionPixelSize4, iA, dimensionPixelSize2);
            sqeVar.k(id, sqcVar4, R.id.mode_switcher, sqcVar3, 0, iA, dimensionPixelSize2);
        } else {
            sqeVar = this;
            if (i4 == 6) {
                Size size = sqeVar.l;
                boolean z = size != null && size.getHeight() < 1000;
                vop vopVar = sqeVar.e;
                if (vopVar.u) {
                    sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_min_bottom, sqc.TOP, z ? resources.getDimensionPixelSize(R.dimen.autobahn_felix_bottom_bar_bottom_margin) : 0, iA, dimensionPixelSize2);
                } else {
                    dimensionPixelSize = vopVar.B ? resources.getDimensionPixelSize(R.dimen.autobahn_bottom_bar_top_margin) : 0;
                    sqc sqcVar5 = sqc.TOP;
                    sqc sqcVar6 = sqc.BOTTOM;
                    sqeVar.k(id, sqcVar5, R.id.viewfinder_min_bottom, sqcVar6, dimensionPixelSize, iA, dimensionPixelSize2);
                    sqeVar.k(id, sqcVar6, R.id.mode_switcher, sqcVar5, 0, iA, dimensionPixelSize2);
                }
            } else if (i4 == 4 || i4 == 3) {
                if (!sqeVar.e.u) {
                    sqeVar.k(id, sqc.BOTTOM, R.id.mode_switcher, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_bottom_bar_bottom_margin), iA, dimensionPixelSize2);
                } else if ((i4 != 8 || i4 == 7) && !sqeVar.e.u) {
                    sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_min_bottom, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_felix_bottom_bar_bottom_margin), iA, dimensionPixelSize2);
                } else {
                    vop vopVar2 = sqeVar.e;
                    boolean z2 = vopVar2.u;
                    int i5 = R.id.mode_switcher;
                    if (z2) {
                        if (sqeVar.b && sqeVar.a.equals(spy.c)) {
                            i3 = R.id.viewfinder_max_bottom;
                        } else {
                            if (!sqeVar.ac()) {
                                i5 = R.id.viewfinder_min_bottom;
                            }
                            i3 = i5;
                        }
                        sqeVar.k(id, sqc.BOTTOM, i3, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_felix_bottom_bar_bottom_margin), iA, dimensionPixelSize2);
                    } else {
                        int dimensionPixelSize5 = resources.getDimensionPixelSize(R.dimen.autobahn_felix_bottom_bar_bottom_margin);
                        if (sqeVar.b && sqeVar.a.equals(spy.c)) {
                            i = dimensionPixelSize5;
                            i2 = R.id.viewfinder_max_bottom;
                        } else {
                            dimensionPixelSize = vopVar2.B ? 0 : resources.getDimensionPixelSize(R.dimen.autobahn_bottom_bar_top_margin);
                            sqeVar.k(id, sqc.TOP, R.id.viewfinder_min_bottom, sqc.BOTTOM, resources.getDimensionPixelSize(R.dimen.autobahn_bottom_bar_top_margin), iA, dimensionPixelSize2);
                            i = dimensionPixelSize;
                            i2 = R.id.mode_switcher;
                        }
                        sqeVar.k(id, sqc.BOTTOM, i2, sqc.TOP, i, iA, dimensionPixelSize2);
                    }
                }
            } else if (i4 == 9) {
                i4 = 9;
                if (!sqeVar.e.u) {
                    sqeVar.k(id, sqc.BOTTOM, R.id.mode_switcher, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_bottom_bar_bottom_margin), iA, dimensionPixelSize2);
                } else if (i4 != 8) {
                    sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_min_bottom, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_felix_bottom_bar_bottom_margin), iA, dimensionPixelSize2);
                } else {
                    sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_min_bottom, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_felix_bottom_bar_bottom_margin), iA, dimensionPixelSize2);
                }
            } else if (i4 != 8) {
                sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_min_bottom, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_felix_bottom_bar_bottom_margin), iA, dimensionPixelSize2);
            } else {
                sqeVar.k(id, sqc.BOTTOM, R.id.viewfinder_min_bottom, sqc.TOP, resources.getDimensionPixelSize(R.dimen.autobahn_felix_bottom_bar_bottom_margin), iA, dimensionPixelSize2);
            }
        }
        sqeVar.j(id, iA, dimensionPixelSize2);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void q(View view) {
        val valVarI = i();
        Rect rectG = g(valVarI.e, valVarI.f);
        View viewFindViewById = view.getRootView().findViewById(R.id.ark_values);
        int height = 0;
        if (viewFindViewById != null && viewFindViewById.getVisibility() == 0 && this.i == sqb.PORTRAIT) {
            height = viewFindViewById.getHeight() - this.f.getDimensionPixelSize(R.dimen.values_bar_offset_difference);
        }
        aa(view.getId(), rectG.width(), rectG.height() - height, 0, rectG.top + height);
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void s(View view) {
        Size size = this.l;
        if (size != null) {
            aa(view.getId(), size.getWidth(), size.getHeight(), 0, 0);
        }
    }

    @Override // defpackage.sqd, defpackage.sqv
    public final void y(View view) {
        if (this.e.u) {
            super.y(view);
            return;
        }
        int id = view.getId();
        duu duuVar = this.c;
        duuVar.k(id, 0);
        duuVar.l(id, 0);
        duuVar.i(id, 6, 0, 6);
        duuVar.i(id, 7, 0, 7);
        duuVar.i(id, 4, 0, 4);
        int i = this.n;
        if (i == 0) {
            throw null;
        }
        if (i == 1 || i == 4) {
            duuVar.j(id, 3, R.id.mode_switcher, 3, this.f.getDimensionPixelSize(R.dimen.mw_manual_controls_slider_panel_offset));
        } else {
            duuVar.i(id, 3, R.id.mode_switcher, 3);
        }
    }
}
