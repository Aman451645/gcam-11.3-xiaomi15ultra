package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class odu extends quq implements qmf {
    public static final zbb c = zbb.g("odu");
    private uul A;
    private final rtd B;
    public View f;
    public View g;
    public final uwc i;
    public final uwc j;
    public final uun k;
    public final uvs l;
    public final oda m;
    public uul o;
    public final odl q;
    public final iil r;
    public final rrw s;
    private tbd u;
    private final qcc v;
    private final uwc w;
    private final uwc x;
    private final uvs y;
    private final Optional z;
    public final AtomicBoolean d = new AtomicBoolean();
    private final uwc t = new uvk("");
    public final uwc e = new uvk(Boolean.TRUE);
    public final elq h = new elq(Boolean.FALSE);
    public float n = -1.0f;
    public boolean p = false;

    public odu(pfy pfyVar, odl odlVar, qcc qccVar, uwc uwcVar, uun uunVar, uvs uvsVar, oda odaVar, iil iilVar, rtd rtdVar, rrw rrwVar, Optional optional) {
        this.q = odlVar;
        this.v = qccVar;
        this.i = uwcVar;
        this.k = uunVar;
        this.j = pfyVar.d;
        this.w = pfyVar.c;
        this.x = pfyVar.a;
        this.l = uvsVar;
        this.m = odaVar;
        this.r = iilVar;
        this.B = rtdVar;
        this.y = qccVar.c;
        this.s = rrwVar;
        this.z = optional;
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        int i = 0;
        if (!this.d.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.f = view;
        this.g = view.getRootView().findViewById(R.id.disabled_controls);
        uul uulVar = new uul();
        this.o = uulVar;
        uulVar.e(uvo.a(this.x).gB(new odk(this, 4), this.k));
        Optional optional = this.z;
        ngq ngqVar = new ngq(this, 11);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = ngqVar.a;
            odu oduVar = (odu) obj2;
            oduVar.o.e(uvo.a((uvs) obj).gB(new odk(obj2, 3), oduVar.k));
        }
        return new ods(this, i);
    }

    @Override // defpackage.ocz
    public final synchronized void d() {
        uul uulVar = this.A;
        if (uulVar != null) {
            uulVar.close();
            this.A = null;
        }
    }

    @Override // defpackage.ocz
    public final void e() {
        v();
        t(true);
    }

    @Override // defpackage.odb, defpackage.ocz
    public final synchronized void h() {
        k();
        int i = 1;
        this.p = true;
        boolean zBooleanValue = ((Boolean) ((uvk) this.e).c).booleanValue();
        this.f.setVisibility(true != zBooleanValue ? 8 : 0);
        View view = this.g;
        if (view != null) {
            Resources resources = view.getResources();
            View view2 = this.g;
            onl.z(view2, R.string.shadows_disable_string, R.string.shadows_toast_reset, resources.getString(R.string.shadows_toast_reset_desc));
            this.g = view2;
            view2.setVisibility(true != zBooleanValue ? 0 : 8);
        }
        if (this.A != null) {
            return;
        }
        this.q.b();
        if (zBooleanValue && ((Float) ((uvk) this.j).c).floatValue() == -1.0f) {
            v();
            t(false);
        }
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.h(l(), false, tcl.a);
        }
        uul uulVarD = this.o.d();
        this.A = uulVarD;
        uulVarD.e(new ods(this, i));
    }

    @Override // defpackage.odb
    public final tbd i() {
        return this.u;
    }

    @Override // defpackage.odb
    protected final tbl j() {
        Resources resources = this.f.getResources();
        this.u = new tbd(resources.getString(R.string.auto_shadows_button_desc), new mnt(this, 9), this.h);
        ComposeView composeView = (ComposeView) this.f.findViewById(R.id.shadows_slider);
        yvx yvxVarL = yvx.L(0, 4, 8, 12, 16, 20, 24, 28, 32, 36, 40);
        float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.pro_slider_tick_spacing);
        yuu yuuVar = yyw.a;
        Context context = this.f.getContext();
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.shadows_slider_filled_icon_size);
        tbh tbhVar = new tbh(R.drawable.shadow_filled, context.getString(R.string.decrease_shadows), new Size(dimensionPixelOffset, dimensionPixelOffset), xzh.y(this.f, android.R.attr.colorPrimary));
        Context context2 = this.f.getContext();
        int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(R.dimen.shadows_slider_ev_icon_size);
        tbl tblVar = new tbl(composeView, new tbi(41, yvxVarL, dimensionPixelSize, 0.5f, false, yuuVar, tbhVar, new tbh(R.drawable.gs_ev_shadow_vd_theme_24, context2.getString(R.string.increase_shadows), new Size(dimensionPixelOffset2, dimensionPixelOffset2), xzh.y(this.f, android.R.attr.colorPrimary)), new oao(this, 12), new oao(resources, 13)), this.u, this.b);
        tblVar.e(new odh(this, 5));
        return tblVar;
    }

    @Override // defpackage.quq
    public final float l() {
        return ((Float) ((oct) this.l.d()).e.orElse((Float) ((uvk) this.y).c)).floatValue();
    }

    @Override // defpackage.quq
    public final uvs m() {
        return this.e;
    }

    @Override // defpackage.quq
    public final uvs n() {
        return this.t;
    }

    @Override // defpackage.quq
    public final Integer o() {
        return Integer.valueOf(R.string.shadows_disable_string);
    }

    @Override // defpackage.quq
    public final Integer p() {
        return Integer.valueOf(R.string.shadows_toast_reset_desc);
    }

    @Override // defpackage.quq
    public final Integer q() {
        return Integer.valueOf(R.string.shadows_toast_reset);
    }

    public final void r(float f, boolean z, tcl tclVar) {
        if (z) {
            this.q.c(true);
            this.x.a(Boolean.TRUE);
            uwc uwcVar = this.j;
            Float fValueOf = Float.valueOf(f);
            uwcVar.a(fValueOf);
            uwc uwcVar2 = this.w;
            uvk uvkVar = (uvk) uwcVar2;
            if (((Float) uvkVar.c).floatValue() == -1.0f) {
                uwcVar2.a(Float.valueOf(this.n));
            }
            uwc uwcVar3 = this.i;
            ocs ocsVar = (ocs) uwcVar3.d();
            ocsVar.e = Optional.of(fValueOf);
            ocsVar.b = Optional.of((Float) uvkVar.c);
            uwcVar3.a(ocsVar);
            nwt.n(this.B, tclVar, 3, f);
        }
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        r(f, z, tclVar);
    }

    public final void t(boolean z) {
        qcc qccVar = this.v;
        qccVar.g();
        zek.aI(qccVar.e(), new odt(this, z), uun.a);
    }

    @Override // defpackage.qmf
    public final void u(boolean z) {
        this.e.a(Boolean.valueOf(z));
        if (this.p) {
            h();
        }
    }

    public final void v() {
        this.q.c(false);
        this.x.a(Boolean.FALSE);
        uwc uwcVar = this.w;
        Float fValueOf = Float.valueOf(-1.0f);
        uwcVar.a(fValueOf);
        this.j.a(fValueOf);
        this.v.f();
        uwc uwcVar2 = this.i;
        ocs ocsVar = (ocs) uwcVar2.d();
        ocsVar.b = Optional.empty();
        ocsVar.e = Optional.empty();
        uwcVar2.a(ocsVar);
    }
}
