package defpackage;

import android.content.res.Resources;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class odi extends quq implements qmf {
    public static final zbb c = zbb.g("odi");
    public final uwc g;
    public final uun h;
    public final oda i;
    public final uvs j;
    public final uwc k;
    public uul m;
    public final odl n;
    public final iil o;
    public final rrw p;
    private tbd r;
    private View s;
    private View t;
    private final qcc u;
    private final uwc v;
    private final uwc w;
    private final Optional x;
    private final rtd z;
    public final AtomicBoolean d = new AtomicBoolean();
    private final uwc q = new uvk("");
    public final uwc e = new uvk(Boolean.TRUE);
    public final elq f = new elq(Boolean.FALSE);
    public float l = -1.0f;
    private boolean y = false;

    public odi(pfy pfyVar, odl odlVar, qcc qccVar, uwc uwcVar, uun uunVar, uvs uvsVar, oda odaVar, iil iilVar, rtd rtdVar, rrw rrwVar, Optional optional) {
        this.n = odlVar;
        this.u = qccVar;
        this.k = uwcVar;
        this.h = uunVar;
        this.g = pfyVar.d;
        this.v = pfyVar.c;
        this.w = pfyVar.a;
        this.j = uvsVar;
        this.i = odaVar;
        this.o = iilVar;
        this.z = rtdVar;
        this.p = rrwVar;
        this.x = optional;
    }

    private final void v() {
        this.n.c(false);
        this.w.a(Boolean.FALSE);
        uwc uwcVar = this.v;
        Float fValueOf = Float.valueOf(-1.0f);
        uwcVar.a(fValueOf);
        this.g.a(fValueOf);
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.h(zek.aY(0.5f, 0.0f, 1.0f), false, tcl.a);
        } else {
            ((zaz) c.c().O(4102)).s("Brightness slider not found");
        }
        this.u.f();
        uwc uwcVar2 = this.k;
        ocs ocsVar = (ocs) uwcVar2.d();
        ocsVar.b = Optional.empty();
        ocsVar.e = Optional.empty();
        uwcVar2.a(ocsVar);
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        int i = 1;
        if (!this.d.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.s = view;
        this.t = view.getRootView().findViewById(R.id.disabled_controls);
        uul uulVar = new uul();
        this.m = uulVar;
        uulVar.e(uvo.a(this.w).gB(new odk(this, i), this.h));
        Optional optional = this.x;
        ngq ngqVar = new ngq(this, 10);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = ngqVar.a;
            odi odiVar = (odi) obj2;
            odiVar.m.e(uvo.a((uvs) obj).gB(new moo(obj2, 20), odiVar.h));
        }
        return new lyu(this, 19);
    }

    @Override // defpackage.ocz
    public final void d() {
        this.y = false;
        this.s.setVisibility(8);
        View view = this.t;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    @Override // defpackage.ocz
    public final void e() {
        v();
        this.u.g();
    }

    @Override // defpackage.odb, defpackage.ocz
    public final void h() {
        k();
        this.y = true;
        this.n.b();
        View view = this.t;
        if (view != null) {
            Resources resources = view.getResources();
            View view2 = this.t;
            onl.z(view2, R.string.brightness_disable_string, R.string.brightness_toast_reset, resources.getString(R.string.brightness_toast_reset_desc));
            this.t = view2;
        }
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.h(l(), false, tcl.a);
        }
        boolean zBooleanValue = ((Boolean) ((uvk) this.e).c).booleanValue();
        this.s.setVisibility(true != zBooleanValue ? 8 : 0);
        View view3 = this.t;
        if (view3 != null) {
            view3.setVisibility(true != zBooleanValue ? 0 : 8);
        }
        if (zBooleanValue && ((Float) ((uvk) this.g).c).floatValue() == -1.0f) {
            t();
        }
    }

    @Override // defpackage.odb
    public final tbd i() {
        return this.r;
    }

    @Override // defpackage.odb
    protected final tbl j() {
        Resources resources = this.s.getResources();
        this.r = new tbd(resources.getString(R.string.auto_brightness_button_desc), new mnt(this, 6), this.f);
        ComposeView composeView = (ComposeView) this.s.findViewById(R.id.brightness_controls_slider);
        yvx yvxVarL = yvx.L(0, 4, 8, 12, 16, 20, 24, 28, 32, 36, 40);
        float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.pro_slider_tick_spacing);
        yuu yuuVar = yyw.a;
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.brightness_slider_icon_size);
        tbh tbhVar = new tbh(R.drawable.gs_brightness_empty_vd_theme_24, resources.getString(R.string.decrease_brightness), new Size(dimensionPixelOffset, dimensionPixelOffset), xzh.y(this.s, android.R.attr.colorPrimary));
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.brightness_slider_icon_size);
        tbl tblVar = new tbl(composeView, new tbi(41, yvxVarL, dimensionPixelSize, 0.5f, false, yuuVar, tbhVar, new tbh(R.drawable.gs_brightness_high_vd_theme_24, resources.getString(R.string.increase_brightness), new Size(dimensionPixelOffset2, dimensionPixelOffset2), xzh.y(this.s, android.R.attr.colorPrimary)), new oao(this, 4), new oao(resources, 5)), this.r, this.b);
        tblVar.e(new odh(this, 0));
        return tblVar;
    }

    @Override // defpackage.quq
    public final float l() {
        Optional optionalOfNullable = ((oct) this.j.d()).b;
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable(Float.valueOf(zek.aY(((Float) optionalOfNullable.get()).floatValue(), 0.0f, 1.0f)));
        }
        return ((Float) optionalOfNullable.orElse(Float.valueOf(0.5f))).floatValue();
    }

    @Override // defpackage.quq
    public final uvs m() {
        return this.e;
    }

    @Override // defpackage.quq
    public final uvs n() {
        return this.q;
    }

    @Override // defpackage.quq
    public final Integer o() {
        return Integer.valueOf(R.string.brightness_disable_string);
    }

    @Override // defpackage.quq
    public final Integer p() {
        return Integer.valueOf(R.string.brightness_toast_reset_desc);
    }

    @Override // defpackage.quq
    public final Integer q() {
        return Integer.valueOf(R.string.brightness_toast_reset);
    }

    public final void r(float f, boolean z, tcl tclVar) {
        if (z) {
            this.n.c(true);
            this.w.a(Boolean.TRUE);
            uwc uwcVar = this.v;
            Float fValueOf = Float.valueOf(f);
            uwcVar.a(fValueOf);
            uwc uwcVar2 = this.g;
            uvk uvkVar = (uvk) uwcVar2;
            if (((Float) uvkVar.c).floatValue() == -1.0f) {
                float fFloatValue = this.l;
                if (fFloatValue == -1.0f) {
                    fFloatValue = ((Float) this.u.c.c).floatValue();
                }
                uwcVar2.a(Float.valueOf(fFloatValue));
            }
            uwc uwcVar3 = this.k;
            ocs ocsVar = (ocs) uwcVar3.d();
            ocsVar.b = Optional.of(fValueOf);
            ocsVar.e = Optional.of((Float) uvkVar.c);
            uwcVar3.a(ocsVar);
            nwt.n(this.z, tclVar, 8, f);
        }
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        r(f, z, tclVar);
    }

    public final void t() {
        v();
        qcc qccVar = this.u;
        qccVar.g();
        zek.aI(qccVar.e(), new idd(this, 6), uun.a);
    }

    @Override // defpackage.qmf
    public final void u(boolean z) {
        this.e.a(Boolean.valueOf(z));
        if (this.y) {
            h();
        }
    }
}
