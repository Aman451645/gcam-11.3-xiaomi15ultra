package defpackage;

import android.content.res.Resources;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.util.Optional;
import j$.util.stream.IntStream;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class odr extends quq implements qmf {
    public static final zbb c = zbb.g("odr");
    public final uwc f;
    public final stk g;
    public uul h;
    public final rrw i;
    private View k;
    private View l;
    private final uun m;
    private final uvs n;
    private final uwc o;
    private final uwc p;
    private final uwc q;
    private tbd t;
    private final odl u;
    private final rtd v;
    public final AtomicBoolean d = new AtomicBoolean();
    public final elq e = new elq(Boolean.FALSE);
    private final uwc j = new uvk("");
    private final uwc r = new uvk(Boolean.TRUE);
    private boolean s = false;

    public odr(pfy pfyVar, odl odlVar, uun uunVar, uvs uvsVar, uwc uwcVar, uwc uwcVar2, stk stkVar, rtd rtdVar, rrw rrwVar) {
        this.u = odlVar;
        this.o = pfyVar.a;
        this.m = uunVar;
        this.n = uvsVar;
        this.q = uwcVar;
        this.f = uwcVar2;
        this.p = pfyVar.b;
        this.g = stkVar;
        this.v = rtdVar;
        this.i = rrwVar;
    }

    private final int v() {
        uwc uwcVar = this.q;
        return ((qch) uwcVar.d()).c - ((qch) uwcVar.d()).b;
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        if (!this.d.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.k = view;
        this.l = view.getRootView().findViewById(R.id.disabled_controls);
        uul uulVar = new uul();
        this.h = uulVar;
        uvs uvsVarA = uvo.a(this.o);
        odk odkVar = new odk(this, 2);
        uun uunVar = this.m;
        uulVar.e(uvsVarA.gB(odkVar, uunVar));
        uvs uvsVar = this.n;
        this.h.e(uvo.a(new uvu(uvsVar, new mxr(12), uvsVar)).gB(new oco(this, 4), uunVar));
        return new msd(this, 13);
    }

    @Override // defpackage.ocz
    public final void d() {
        this.s = false;
        this.k.setVisibility(8);
        View view = this.l;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    @Override // defpackage.ocz
    public final void e() {
        this.u.c(false);
        this.o.a(Boolean.FALSE);
        this.p.a(0);
        uwc uwcVar = this.f;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.i = Optional.empty();
        uwcVar.a(ocsVar);
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.h(r(0.0f), false, tcl.a);
        }
    }

    @Override // defpackage.odb, defpackage.ocz
    public final void h() {
        k();
        this.s = true;
        View view = this.l;
        if (view != null) {
            Resources resources = view.getResources();
            View view2 = this.l;
            onl.z(view2, R.string.exposure_disable_string, R.string.exposure_toast_reset, resources.getString(R.string.exposure_toast_reset_desc));
            this.l = view2;
        }
        boolean zBooleanValue = ((Boolean) ((uvk) this.r).c).booleanValue();
        if (zBooleanValue) {
            tbl tblVar = this.a;
            tblVar.getClass();
            uvk uvkVar = (uvk) this.p;
            tblVar.h(r(((Integer) uvkVar.c).intValue()), false, tcl.a);
            if (((Integer) uvkVar.c).intValue() == 0) {
                e();
            }
        }
        this.k.setVisibility(true != zBooleanValue ? 8 : 0);
        View view3 = this.l;
        if (view3 != null) {
            view3.setVisibility(true != zBooleanValue ? 0 : 8);
        }
    }

    @Override // defpackage.odb
    public final tbd i() {
        return this.t;
    }

    @Override // defpackage.odb
    protected final tbl j() {
        Resources resources = this.k.getResources();
        this.t = new tbd(resources.getString(R.string.auto_exposure_button_desc), new klx(this, 15), this.e);
        ComposeView composeView = (ComposeView) this.k.findViewById(R.id.exposure_controls_slider);
        Set set = (Set) IntStream.CC.iterate(0, new odp(), new odq(0)).boxed().collect(yrv.b);
        float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.pro_slider_tick_spacing);
        List list = (List) IntStream.CC.rangeClosed(-10, 10).mapToObj(new kbm(3)).collect(yrv.a);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.exposure_slider_icon_size);
        tbh tbhVar = new tbh(R.drawable.gs_ev_shadow_vd_theme_24, resources.getString(R.string.decrease_exposure), new Size(dimensionPixelOffset, dimensionPixelOffset), xzh.y(this.k, android.R.attr.colorPrimary));
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.exposure_slider_icon_size);
        tbl tblVar = new tbl(composeView, new tbi(81, set, dimensionPixelSize, 0.5f, false, list, tbhVar, new tbh(R.drawable.gs_brightness_high_vd_theme_24, resources.getString(R.string.increase_exposure), new Size(dimensionPixelOffset2, dimensionPixelOffset2), xzh.y(this.k, android.R.attr.colorPrimary)), new oao(this, 10), new oao(resources, 11)), this.t, this.b);
        tblVar.e(new odh(this, 4));
        return tblVar;
    }

    @Override // defpackage.quq
    public final float l() {
        Optional optionalOfNullable = ((oct) this.n.d()).i;
        qbx qbxVar = new qbx(this, 1);
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable(Float.valueOf(((odr) qbxVar.a).r(((Integer) optionalOfNullable.get()).intValue())));
        }
        return ((Float) optionalOfNullable.orElse(Float.valueOf(0.5f))).floatValue();
    }

    @Override // defpackage.quq
    public final uvs m() {
        return this.r;
    }

    @Override // defpackage.quq
    public final uvs n() {
        return this.j;
    }

    @Override // defpackage.quq
    public final Integer o() {
        return Integer.valueOf(R.string.exposure_disable_string);
    }

    @Override // defpackage.quq
    public final Integer p() {
        return Integer.valueOf(R.string.exposure_toast_reset_desc);
    }

    @Override // defpackage.quq
    public final Integer q() {
        return Integer.valueOf(R.string.exposure_toast_reset);
    }

    public final float r(float f) {
        return (f - ((qch) this.q.d()).b) / v();
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        t(f, z, tclVar);
    }

    public final void t(float f, boolean z, tcl tclVar) {
        String strK = nwt.k(f, -10, 10);
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.f(strK);
        }
        this.j.a(strK);
        if (z) {
            this.u.c(true);
            this.o.a(Boolean.TRUE);
            int iRound = Math.round(v() * f) + ((qch) this.q.d()).b;
            uwc uwcVar = this.p;
            if (((Integer) ((uvk) uwcVar).c).intValue() != iRound) {
                uwcVar.a(Integer.valueOf(iRound));
            }
            uwc uwcVar2 = this.f;
            ocs ocsVar = (ocs) uwcVar2.d();
            ocsVar.i = Optional.of(Integer.valueOf(iRound));
            uwcVar2.a(ocsVar);
            nwt.n(this.v, tclVar, 10, iRound);
        }
    }

    @Override // defpackage.qmf
    public final void u(boolean z) {
        this.r.a(Boolean.valueOf(z));
        if (this.s) {
            h();
        }
    }
}
