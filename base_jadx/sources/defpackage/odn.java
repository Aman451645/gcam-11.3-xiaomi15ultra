package defpackage;

import android.content.res.Resources;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class odn extends quq implements qmf {
    public static final zbb c = zbb.g("odn");
    public final AtomicBoolean d;
    public final uvk e;
    public final rrw f;
    private final uwc g;
    private final uvs h;
    private final uwc i;
    private View j;
    private View k;
    private tbd l;
    private final elq m;
    private final uwc n;
    private final uvk o;
    private boolean p;
    private final rtd q;

    public odn(pfy pfyVar, uwc uwcVar, uvs uvsVar, rtd rtdVar, rrw rrwVar, uwc uwcVar2) {
        pfyVar.getClass();
        uwcVar.getClass();
        uvsVar.getClass();
        rtdVar.getClass();
        rrwVar.getClass();
        uwcVar2.getClass();
        this.g = uwcVar;
        this.h = uvsVar;
        this.q = rtdVar;
        this.f = rrwVar;
        this.i = uwcVar2;
        this.d = new AtomicBoolean();
        this.m = new elq(Boolean.FALSE);
        this.n = pfyVar.g;
        this.e = new uvk("");
        this.o = new uvk(Boolean.TRUE);
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        if (!this.d.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.j = view;
        this.k = view.getRootView().findViewById(R.id.disabled_controls);
        return new msd(this, 12);
    }

    @Override // defpackage.ocz
    public final void d() {
        this.p = false;
        View view = this.j;
        if (view == null) {
            throw new IllegalStateException("Required value was null.");
        }
        view.setVisibility(8);
        View view2 = this.k;
        if (view2 != null) {
            view2.setVisibility(8);
        }
    }

    @Override // defpackage.ocz
    public final void e() {
        this.m.i(Boolean.FALSE);
        this.n.a(Float.valueOf(0.5f));
        tbl tblVar = this.a;
        if (tblVar == null) {
            ((zaz) c.c().O(4105)).s("Evc slider not found");
        } else {
            tblVar.h(0.5f, false, tcl.a);
        }
        uwc uwcVar = this.g;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.c = Optional.empty();
        uwcVar.a(ocsVar);
        uwc uwcVar2 = this.i;
        uwcVar2.a(new ocu(((ocu) uwcVar2.d()).a, true));
    }

    @Override // defpackage.odb, defpackage.ocz
    public final void h() {
        k();
        this.p = true;
        View view = this.k;
        if (view != null) {
            Resources resources = view.getResources();
            View view2 = this.k;
            onl.z(view2, R.string.exposure_disable_string, R.string.exposure_toast_reset, resources.getString(R.string.exposure_toast_reset_desc));
            this.k = view2;
        }
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.h(l(), false, tcl.a);
        }
        this.m.i(Boolean.valueOf(!((ocu) this.i.d()).b));
        Boolean bool = (Boolean) this.o.c;
        View view3 = this.j;
        if (view3 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        view3.setVisibility(true != bool.booleanValue() ? 8 : 0);
        View view4 = this.k;
        if (view4 != null) {
            view4.setVisibility(true != bool.booleanValue() ? 0 : 8);
        }
    }

    @Override // defpackage.odb
    public final tbd i() {
        return this.l;
    }

    @Override // defpackage.odb
    protected final tbl j() {
        View view = this.j;
        if (view == null) {
            throw new IllegalStateException("Required value was null.");
        }
        Resources resources = view.getResources();
        resources.getClass();
        String string = resources.getString(R.string.auto_exposure_button_desc);
        string.getClass();
        int i = 8;
        this.l = new tbd(string, new mnt(this, 8), this.m, null);
        View view2 = this.j;
        if (view2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        View viewFindViewById = view2.findViewById(R.id.exposure_slider);
        viewFindViewById.getClass();
        ComposeView composeView = (ComposeView) viewFindViewById;
        Set setBd = aarh.bd(adyd.m(new adzn(0, 80), 4));
        float dimension = resources.getDimension(R.dimen.pro_slider_tick_spacing);
        adzn adznVar = new adzn(-10, 10);
        ArrayList arrayList = new ArrayList(aarh.az(adznVar, 10));
        adup it = adznVar.iterator();
        while (((adzm) it).a) {
            arrayList.add(String.valueOf(it.a()));
        }
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.exposure_slider_icon_size);
        tbh tbhVar = new tbh(R.drawable.gs_brightness_empty_vd_theme_24, resources.getString(R.string.decrease_exposure), new Size(dimensionPixelOffset, dimensionPixelOffset), xzh.y(this.j, android.R.attr.colorPrimary));
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.exposure_slider_icon_size);
        tbi tbiVar = new tbi(81, setBd, dimension, 0.0f, false, 3, (List) arrayList, tbhVar, new tbh(R.drawable.gs_brightness_7_fill1_vd_theme_24, resources.getString(R.string.increase_exposure), new Size(dimensionPixelOffset2, dimensionPixelOffset2), xzh.y(this.j, android.R.attr.colorPrimary)), (adxj) new oao(this, i), false, 0, (adxj) new oao(resources, 9), 11272);
        tbd tbdVar = this.l;
        sqb sqbVar = this.b;
        sqbVar.getClass();
        tbl tblVar = new tbl(composeView, tbiVar, tbdVar, sqbVar, null, null, 48);
        tblVar.e(new odh(this, 3, null));
        return tblVar;
    }

    @Override // defpackage.quq
    public final float l() {
        Optional optional = ((oct) this.h.d()).c;
        optional.getClass();
        return adyd.f(((Number) adyu.g(optional, Float.valueOf(0.5f))).floatValue(), 0.0f, 1.0f);
    }

    @Override // defpackage.quq
    public final uvs m() {
        return this.o;
    }

    @Override // defpackage.quq
    public final uvs n() {
        return this.e;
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

    public final void r(float f, boolean z, tcl tclVar) {
        if (z) {
            boolean z2 = false;
            if (tclVar != tcl.b && f == 0.5f) {
                z2 = true;
            }
            uwc uwcVar = this.i;
            uwcVar.a(new ocu(((ocu) uwcVar.d()).a, z2));
            this.m.i(Boolean.valueOf(!z2));
            uwc uwcVar2 = this.n;
            Float fValueOf = Float.valueOf(f);
            uwcVar2.a(fValueOf);
            uwc uwcVar3 = this.g;
            ocs ocsVar = (ocs) uwcVar3.d();
            ocsVar.c = z2 ? Optional.empty() : Optional.of(fValueOf);
            uwcVar3.a(ocsVar);
            nwt.n(this.q, tclVar, 15, f);
        }
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        this.e.a(nwt.k(f, -10, 10));
        r(f, z, tclVar);
    }

    @Override // defpackage.qmf
    public final void u(boolean z) {
        this.o.a(Boolean.valueOf(z));
        if (this.p) {
            h();
        }
    }
}
