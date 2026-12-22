package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.support.v7.widget.RecyclerView;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.camera.manual.panel.ManualPanelItemContainer;
import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.OptionalInt;
import j$.util.function.IntPredicate$CC;
import j$.util.function.IntUnaryOperator$CC;
import j$.util.stream.IntStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.function.Function;
import java.util.function.IntPredicate;
import java.util.function.IntUnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oes extends kf {
    public static final /* synthetic */ int o = 0;
    private static final yvb p;
    private final uul A;
    public oey e;
    public ocx f;
    public RecyclerView h;
    public boolean i;
    public final adbq k;
    public final aaas l;
    public final aaas m;
    public final aaas n;
    private final yuu q;
    private final uun r;
    private final uvs s;
    private final uvs t;
    private final uvs u;
    private final boolean v;
    private final yuu w;
    private final uvs x;
    private final qzd y;
    private uul z;
    public final Set a = new HashSet();
    public final Set d = new HashSet();
    public oct g = new ocs(null).a();
    public boolean j = false;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(ocx.HIGHLIGHTS, new oeh(4));
        yuxVar.f(ocx.BRIGHTNESS, new jwo(11));
        yuxVar.f(ocx.SHADOWS, new jwo(19));
        yuxVar.f(ocx.BRIGHTNESS_BIAS, new jwo(20));
        yuxVar.f(ocx.EVC, new oeh(1));
        int i = 0;
        yuxVar.f(ocx.WHITEBALANCE, new oeg(i));
        yuxVar.f(ocx.SHUTTER_SPEED, new oeh(i));
        int i2 = 2;
        yuxVar.f(ocx.FOCUS, new oeg(i2));
        yuxVar.f(ocx.DETAIL_NOISE, new oeg(3));
        yuxVar.f(ocx.HDR_STRENGTH, new oeh(i2));
        yuxVar.f(ocx.LENS_SELECTOR, new oeh(6));
        int i3 = 7;
        yuxVar.f(ocx.GCAM_AE_BIAS, new oeh(i3));
        int i4 = 8;
        yuxVar.f(ocx.EXPOSURE, new oeh(i4));
        int i5 = 9;
        yuxVar.f(ocx.BLUR, new oeh(i5));
        int i6 = 10;
        yuxVar.f(ocx.VIDEO_SPEED_SLOWMOTION, new oeh(i6));
        yuxVar.f(ocx.VIDEO_SPEED_TIMELAPSE, new oeh(i6));
        yuxVar.f(ocx.NIGHT_SIGHT, new jwo(i3));
        yuxVar.f(ocx.TOMTE_AURA_GNOCCHI, new jwo(i4));
        yuxVar.f(ocx.TOMTE_AURA_MARL, new jwo(i5));
        yuxVar.f(ocx.TOMTE_AURA_TALC, new jwo(i6));
        yuxVar.f(ocx.TOMTE_CAPS_FOXTROT, new jwo(12));
        yuxVar.f(ocx.TOMTE_CAPS_SIERRA, new jwo(13));
        yuxVar.f(ocx.TOMTE_CAPS_ZULU, new jwo(14));
        yuxVar.f(ocx.TOMTE_CAPS_LIMA, new jwo(15));
        yuxVar.f(ocx.TOMTE_EXTRA_CRUMB, new jwo(16));
        yuxVar.f(ocx.TOMTE_EXTRA_GLEAM, new jwo(17));
        yuxVar.f(ocx.TOMTE_SELECTION, new jwo(18));
        p = yuxVar.e(true);
    }

    public oes(uul uulVar, yuu yuuVar, yuu yuuVar2, aaas aaasVar, aaas aaasVar2, aaas aaasVar3, adbq adbqVar, uun uunVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, boolean z, uvs uvsVar4, qzd qzdVar) {
        this.A = uulVar;
        this.q = (yuu) Collection.EL.stream(yuuVar).filter(new lau(9)).sorted(Comparator$CC.comparing(new oeg(4), zso.FALSE_FIRST)).collect(yrv.a);
        this.w = yuuVar2;
        this.l = aaasVar;
        this.n = aaasVar2;
        this.m = aaasVar3;
        this.k = adbqVar;
        this.r = uunVar;
        this.s = uvsVar;
        this.t = uvsVar2;
        this.u = uvsVar3;
        this.v = z;
        this.x = uvsVar4;
        this.y = qzdVar;
    }

    public static Function A(ocx ocxVar) {
        return (Function) Optional.ofNullable((Function) p.get(ocxVar)).orElse(new oeg(5));
    }

    private final yuu H(Set set) {
        return (yuu) Collection.EL.stream(this.q).filter(new jta(set, 8)).collect(yrv.a);
    }

    private final void I(oer oerVar, boolean z, boolean z2) {
        Context context = oerVar.a.getContext();
        String string = context.getString(R.string.reset_all);
        if (this.j) {
            string = context.getString(R.string.reset_all_adjusts_sauce, context.getString(this.y.b((qym) this.x.d())));
        }
        String str = string;
        int i = R.drawable.manual_control_panel_item_button_background;
        if (z && z2) {
            i = R.drawable.manual_panel_item_bg_right_rounded;
        }
        oerVar.C(z2, z, R.drawable.gs_reset_settings_vd_theme_24, context.getString(R.string.reset_all), str, false, false, i, new jcn(this, 13));
    }

    public final void B(eu euVar) {
        euVar.a(new oep(this));
    }

    public final void C(boolean z) {
        if (this.j != z) {
            this.j = z;
            if (z) {
                h(0);
                j(1, a() - 1);
            } else {
                m(0);
                j(0, a());
            }
        }
    }

    public final void D(boolean z) {
        boolean zAnyMatch = Collection.EL.stream(y()).anyMatch(new leb(15));
        Optional optionalFindFirst = Collection.EL.stream(y()).filter(new oal(this, 5)).findFirst();
        oem oemVar = new oem(this, z, zAnyMatch);
        if (true == optionalFindFirst.isPresent()) {
            Object obj = optionalFindFirst.get();
            oemVar.a.l.d(((ocy) obj).c(), false, oemVar.b && !oemVar.c);
        }
    }

    public final boolean E() {
        return this.v && ((tfc) this.u.d()).f();
    }

    public final boolean F(ocx ocxVar) {
        return ((Optional) A(ocxVar).apply(this.g)).isPresent();
    }

    public final synchronized boolean G(ocw ocwVar) {
        return this.a.contains(ocwVar);
    }

    @Override // defpackage.kf
    public final int a() {
        int i;
        int size = y().size();
        if (this.j) {
            i = 3;
        } else {
            i = this.i ? 2 : 1;
        }
        return size + i;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0046  */
    /* JADX WARN: Code duplicated, block: B:32:0x004c  */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.kf
    public final int b(int i) {
        boolean z;
        int i2;
        boolean zC = ((spy) this.t.d()).c();
        int iA = a();
        boolean z2 = this.j;
        int i3 = 2;
        if (!z2 && !this.i) {
            z = i != 0;
            if (i != 0) {
                if (true != z) {
                    return 0;
                }
                if (this.i) {
                    return 2;
                }
            }
        } else if (i != iA - 1) {
            boolean z3 = i != 0;
            if (z2) {
                if (i == 0) {
                    i3 = 3;
                    i2 = 5;
                } else if (i == 1) {
                    i2 = 7;
                } else {
                    i2 = 4;
                    i3 = 0;
                }
                return zC ? i2 : i3;
            }
            z = z3;
            if (true != z) {
                return 0;
            }
            if (this.i) {
                return 2;
            }
        } else if (z2 && zC) {
            return 6;
        }
        return 1;
    }

    @Override // defpackage.kf
    public final ld d(ViewGroup viewGroup, int i) {
        boolean zC = ((spy) this.t.d()).c();
        int i2 = R.layout.manual_control_panel_item;
        if (zC) {
            if (i == 4 || i == 6 || i == 5 || i == 7) {
                i2 = R.layout.sauce_control_panel_item;
            } else if (i == 3) {
                i2 = R.layout.sauce_control_panel_item;
                i = 3;
            }
        }
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(i2, viewGroup, false);
        return (i == 0 || i == 4) ? new oet(viewInflate) : new oer(viewInflate);
    }

    @Override // defpackage.kf
    public final void n(RecyclerView recyclerView) {
        this.h = recyclerView;
        Resources resources = this.h.getResources();
        uvs uvsVar = this.s;
        oey oeyVar = new oey(resources, (sqb) uvsVar.d());
        this.e = oeyVar;
        this.h.au(oeyVar);
        this.i = E();
        uul uulVarD = this.A.d();
        this.z = uulVarD;
        uvs uvsVarA = uvo.a(uvsVar);
        int i = 10;
        odk odkVar = new odk(this, i);
        uun uunVar = this.r;
        uulVarD.e(uvsVarA.gB(odkVar, uunVar));
        mxr mxrVar = new mxr(14);
        uvs uvsVar2 = this.t;
        uvs uvsVarA2 = uvo.a(uvo.a(new uvu(uvsVar2, mxrVar, uvsVar2)));
        int i2 = 11;
        uulVarD.e(uvsVarA2.gB(new odk(this, i2), uunVar));
        uulVarD.e(this.u.gB(new oco(this, i), uunVar));
        if (this.v) {
            uulVarD.e(this.x.gB(new oco(this, i2), uunVar));
        }
    }

    @Override // defpackage.kf
    public final void o(ld ldVar, int i) {
        View view;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        boolean zC = ((spy) this.t.d()).c();
        int iB = b(i);
        boolean z = ldVar instanceof oer;
        int i2 = R.drawable.manual_control_panel_item_button_background;
        int i3 = 1;
        if (z) {
            oer oerVar = (oer) ldVar;
            if (iB == 1) {
                I(oerVar, this.j, zC);
                return;
            }
            if (iB == 6) {
                I(oerVar, true, zC);
                return;
            }
            int i4 = 7;
            int i5 = 5;
            if (iB == 2 || iB == 7) {
                Context context = oerVar.a.getContext();
                if (this.j) {
                    String string = context.getString(this.y.b((qym) this.x.d()));
                    if (zC) {
                        i2 = R.drawable.manual_panel_item_bg_left_rounded;
                    }
                    oerVar.C(zC, true, R.drawable.gs_colors_vd_theme_24, string, string, true, false, i2, new oeo());
                    return;
                }
                context.getClass();
                String string2 = context.getString(R.string.styles);
                string2.getClass();
                oerVar.C(zC, false, R.drawable.gs_colors_vd_theme_24, string2, string2, false, Collection.EL.stream(this.w).map(new oeh(i5)).anyMatch(new jta(this, i4)), R.drawable.manual_control_panel_item_button_background, new jcn(this, 14));
                return;
            }
            if (iB == 3 || iB == 5) {
                View view2 = oerVar.a;
                Context context2 = view2.getContext();
                String string3 = context2.getString(R.string.content_description_back);
                if (zC) {
                    i2 = R.drawable.manual_panel_item_bg_fully_rounded;
                }
                oerVar.C(zC, true, R.drawable.gs_arrow_back_vd_theme_24, string3, string3, false, false, i2, new npp(this, i5));
                if (zC) {
                    int dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.sauce_panel_item_back_button_width);
                    view2.setPaddingRelative(context2.getResources().getDimensionPixelSize(R.dimen.sauce_panel_item_back_button_padding), view2.getPaddingTop(), view2.getPaddingEnd(), view2.getPaddingBottom());
                    View viewFindViewById = view2.findViewById(R.id.panel_item_frame);
                    if (viewFindViewById != null && (layoutParams2 = viewFindViewById.getLayoutParams()) != null) {
                        layoutParams2.width = dimensionPixelSize;
                        viewFindViewById.setLayoutParams(layoutParams2);
                    }
                    View viewFindViewById2 = view2.findViewById(R.id.panel_item_image);
                    if (viewFindViewById2 == null || (layoutParams = viewFindViewById2.getLayoutParams()) == null) {
                        return;
                    }
                    layoutParams.width = dimensionPixelSize;
                    viewFindViewById2.setLayoutParams(layoutParams);
                    return;
                }
                return;
            }
            return;
        }
        if (ldVar instanceof oet) {
            oet oetVar = (oet) ldVar;
            if (this.z != null) {
                ocy ocyVar = (ocy) y().get(i - w());
                if (this.j) {
                    if (zC) {
                        i2 = R.drawable.manual_panel_item_bg_rounded;
                        zC = true;
                    } else {
                        zC = false;
                    }
                }
                oetVar.C();
                String string4 = this.j ? oetVar.a.getContext().getString(this.y.b((qym) this.x.d())) : null;
                boolean zF = F(ocyVar.c());
                boolean zEquals = ocyVar.c().equals(this.f);
                boolean zContains = this.d.contains(ocyVar.c());
                boolean z2 = this.j;
                pub pubVar = new pub(this, ocyVar, i3);
                uul uulVar = this.z;
                uulVar.getClass();
                uun uunVar = this.r;
                uul uulVarD = uulVar.d();
                boolean z3 = z2 && zC;
                if (!z3 || (view = oetVar.u) == null) {
                    view = oetVar.t;
                }
                oetVar.w = view;
                oetVar.x = uulVarD;
                View view3 = oetVar.s;
                if (view3 instanceof ManualPanelItemContainer) {
                    ((ManualPanelItemContainer) view3).c(z3);
                }
                View view4 = oetVar.a;
                Resources resources = view4.getResources();
                TextView textView = oetVar.v;
                textView.setTextSize(0, resources.getDimension(R.dimen.panel_item_name_text_size));
                textView.setText(ocyVar.c);
                ImageView imageView = oetVar.t;
                uvs uvsVar = ocyVar.b;
                imageView.setImageResource(((Integer) uvsVar.d()).intValue());
                if (!z2 || string4 == null) {
                    view3.setContentDescription(textView.getText());
                } else {
                    view3.setContentDescription(view3.getResources().getString(R.string.sauce_adjustment, textView.getText(), string4));
                }
                textView.setTextColor(xzh.B(view4.getContext(), xzh.l(view4.getContext(), R.attr.colorOnSurface, view4.getClass().getCanonicalName())));
                view3.setOnClickListener(pubVar);
                view3.setSelected(zEquals);
                uulVarD.e(uvo.a(uvsVar).gB(new oco(oetVar, 12), uunVar));
                oetVar.w.setBackgroundResource(i2);
                if (zContains) {
                    view3.setEnabled(false);
                    if (zC) {
                        view3.setTag("disabled");
                        View view5 = oetVar.w;
                        Context context3 = view4.getContext();
                        view5.setBackgroundTintList(ColorStateList.valueOf(ufz.ek(context3, context3.getResources().getDimension(R.dimen.gm3_sys_elevation_level1))));
                    } else {
                        view3.setTag("disabled large screen");
                        oetVar.w.setBackgroundTintList(ColorStateList.valueOf(xzh.y(view4, R.attr.colorSurfaceContainerLowest)));
                    }
                    imageView.setColorFilter(xzh.y(view4, R.attr.colorOnSurface));
                    imageView.setAlpha(0.35f);
                    textView.setAlpha(0.5f);
                    return;
                }
                view3.setEnabled(true);
                imageView.setAlpha(1.0f);
                textView.setAlpha(1.0f);
                if (zEquals) {
                    oetVar.D(true, zC);
                    return;
                }
                if (!zF) {
                    if (!z2) {
                        view3.setContentDescription(view3.getResources().getString(R.string.panel_item_default_desc, textView.getText()));
                    }
                    oetVar.D(false, zC);
                } else {
                    if (!z2) {
                        view3.setContentDescription(view3.getResources().getString(R.string.panel_item_adjusted_desc, textView.getText()));
                    }
                    view3.setTag("present");
                    oetVar.w.setBackgroundTintList(ColorStateList.valueOf(xzh.y(view4, R.attr.colorPrimaryContainer)));
                    imageView.setColorFilter(xzh.y(view4, R.attr.colorOnPrimaryContainer));
                }
            }
        }
    }

    @Override // defpackage.kf
    public final void p(RecyclerView recyclerView) {
        uul uulVar = this.z;
        if (uulVar != null) {
            uulVar.close();
            this.z = null;
        }
    }

    @Override // defpackage.kf
    public final void q(ld ldVar) {
        KeyEvent.Callback callback = ldVar.a;
        if (callback instanceof oew) {
            ((oew) callback).b((sqb) this.s.d());
        }
    }

    public final int w() {
        return this.j ? 2 : 1;
    }

    public final eu x(Set set) {
        yuu yuuVarY = y();
        yuu yuuVarH = H(set);
        ArrayList arrayList = new ArrayList(yuuVarY);
        arrayList.add(null);
        ArrayList arrayList2 = new ArrayList(yuuVarH);
        arrayList2.add(null);
        return ex.a(new oeq(arrayList, arrayList2));
    }

    public final yuu y() {
        return H(this.a);
    }

    public final OptionalInt z(final ocx ocxVar) {
        return IntStream.CC.range(0, y().size()).filter(new IntPredicate() { // from class: oek
            public final /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
                return IntPredicate$CC.$default$and(this, intPredicate);
            }

            public final /* synthetic */ IntPredicate negate() {
                return IntPredicate$CC.$default$negate(this);
            }

            public final /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
                return IntPredicate$CC.$default$or(this, intPredicate);
            }

            @Override // java.util.function.IntPredicate
            public final boolean test(int i) {
                return ((ocy) this.a.y().get(i)).c().equals(ocxVar);
            }
        }).map(new IntUnaryOperator() { // from class: oel
            public final /* synthetic */ IntUnaryOperator andThen(IntUnaryOperator intUnaryOperator) {
                return IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator);
            }

            @Override // java.util.function.IntUnaryOperator
            public final int applyAsInt(int i) {
                return i + this.a.w();
            }

            public final /* synthetic */ IntUnaryOperator compose(IntUnaryOperator intUnaryOperator) {
                return IntUnaryOperator$CC.$default$compose(this, intUnaryOperator);
            }
        }).findFirst();
    }
}
