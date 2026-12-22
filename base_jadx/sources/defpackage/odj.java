package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.Pair;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class odj extends quq implements qmf {
    public static final zbb c = zbb.g("odj");
    public final AtomicBoolean d;
    public View e;
    public View f;
    public final uvk g;
    public final Pair h;
    public uul i;
    public boolean j;
    public final rrw k;
    private final uwc l;
    private final uvs m;
    private final uwc n;
    private final elq o;
    private tbd p;
    private final uwc q;
    private final float r;
    private final uvk s;
    private uul t;
    private final rtd u;

    public odj(pfy pfyVar, uwc uwcVar, uvs uvsVar, rtd rtdVar, rrw rrwVar, ksv ksvVar, uwc uwcVar2) {
        pfyVar.getClass();
        uwcVar.getClass();
        uvsVar.getClass();
        rtdVar.getClass();
        rrwVar.getClass();
        ksvVar.getClass();
        uwcVar2.getClass();
        this.l = uwcVar;
        this.m = uvsVar;
        this.u = rtdVar;
        this.k = rrwVar;
        this.n = uwcVar2;
        this.d = new AtomicBoolean();
        this.o = new elq(Boolean.FALSE);
        this.q = pfyVar.f;
        this.g = new uvk("");
        Pair pairW = noj.w(ksvVar);
        this.h = pairW;
        this.r = noj.v(pairW);
        this.s = new uvk(Boolean.TRUE);
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        if (!this.d.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.e = view;
        this.f = view.getRootView().findViewById(R.id.disabled_controls);
        this.i = new uul();
        return new msd(this, 11);
    }

    @Override // defpackage.ocz
    public final synchronized void d() {
        uul uulVar = this.t;
        if (uulVar != null) {
            uulVar.close();
        }
        this.t = null;
    }

    @Override // defpackage.ocz
    public final void e() {
        this.o.i(Boolean.FALSE);
        float f = this.r;
        this.q.a(Float.valueOf(f));
        uwc uwcVar = this.l;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.d = Optional.empty();
        uwcVar.a(ocsVar);
        uwc uwcVar2 = this.n;
        uwcVar2.a(new ocu(true, ((ocu) uwcVar2.d()).b));
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.h(f, false, tcl.a);
        }
    }

    @Override // defpackage.odb, defpackage.ocz
    public final synchronized void h() {
        k();
        this.j = true;
        Boolean bool = (Boolean) this.s.c;
        View view = this.e;
        if (view == null) {
            throw new IllegalStateException("Required value was null.");
        }
        view.setVisibility(true != bool.booleanValue() ? 8 : 0);
        View view2 = this.f;
        if (view2 != null) {
            Resources resources = view2.getResources();
            View view3 = this.f;
            onl.z(view3, R.string.shadows_disable_string, R.string.shadows_toast_reset, resources.getString(R.string.shadows_toast_reset_desc));
            this.f = view3;
            if (view3 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            view3.setVisibility(true != bool.booleanValue() ? 0 : 8);
        }
        if (this.t == null) {
            tbl tblVar = this.a;
            if (tblVar == null) {
                throw new IllegalStateException("Required value was null.");
            }
            tblVar.h(l(), false, tcl.a);
            this.o.i(Boolean.valueOf(!((ocu) this.n.d()).a));
            uul uulVar = this.i;
            if (uulVar == null) {
                throw new IllegalStateException("Required value was null.");
            }
            uul uulVarD = uulVar.d();
            this.t = uulVarD;
            if (uulVarD != null) {
                uulVarD.e(new lyu(this, 20));
            }
        }
    }

    @Override // defpackage.odb
    public final tbd i() {
        return this.p;
    }

    @Override // defpackage.odb
    protected final tbl j() {
        View view = this.e;
        if (view == null) {
            throw new IllegalStateException("Required value was null.");
        }
        Resources resources = view.getResources();
        resources.getClass();
        String string = resources.getString(R.string.auto_shadows_button_desc);
        string.getClass();
        this.p = new tbd(string, new mnt(this, 7), this.o, null);
        View view2 = this.e;
        if (view2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        View viewFindViewById = view2.findViewById(R.id.brightness_slider);
        viewFindViewById.getClass();
        Pair pair = this.h;
        ComposeView composeView = (ComposeView) viewFindViewById;
        int iIntValue = ((Number) pair.second).intValue();
        Object obj = pair.first;
        obj.getClass();
        int iIntValue2 = iIntValue - ((Number) obj).intValue();
        Object obj2 = pair.first;
        obj2.getClass();
        int iAbs = Math.abs(((Number) obj2).intValue());
        Set setBd = aarh.bd(aarh.aS(aarh.aU(aarh.aZ(adyd.m(new adzl(iAbs, 0, -1), 4))), aarh.aZ(adyd.m(new adzn(iAbs + 4, iIntValue2), 4))));
        ArrayList arrayList = new ArrayList(aarh.az(setBd, 10));
        Iterator it = setBd.iterator();
        while (it.hasNext()) {
            Object obj3 = pair.first;
            obj3.getClass();
            int iIntValue3 = ((Number) obj3).intValue();
            Object obj4 = pair.second;
            obj4.getClass();
            String str = String.format(Locale.getDefault(), "%d", Arrays.copyOf(new Object[]{Integer.valueOf(adza.r(nwt.l(((Number) it.next()).intValue() / iIntValue2, iIntValue3, ((Number) obj4).intValue())))}, 1));
            str.getClass();
            arrayList.add(str);
        }
        int i = 1 + iIntValue2;
        float dimension = resources.getDimension(R.dimen.pro_slider_tick_spacing);
        View view3 = this.e;
        if (view3 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        Context context = view3.getContext();
        context.getClass();
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.shadows_slider_ev_icon_size);
        tbh tbhVar = new tbh(R.drawable.gs_ev_shadow_vd_theme_24, context.getString(R.string.decrease_shadows), new Size(dimensionPixelOffset, dimensionPixelOffset), xzh.y(this.e, android.R.attr.colorPrimary));
        View view4 = this.e;
        if (view4 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        Context context2 = view4.getContext();
        context2.getClass();
        int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(R.dimen.shadows_slider_ev_icon_size);
        tbi tbiVar = new tbi(i, setBd, dimension, 0.0f, false, 3, (List) arrayList, tbhVar, new tbh(R.drawable.gs_brightness_1_vd_theme_24, context2.getString(R.string.increase_shadows), new Size(dimensionPixelOffset2, dimensionPixelOffset2), xzh.y(this.e, android.R.attr.colorPrimary)), (adxj) new oao(this, 6), false, 0, (adxj) new oao(resources, 7), 11272);
        tbd tbdVar = this.p;
        sqb sqbVar = this.b;
        sqbVar.getClass();
        tbl tblVar = new tbl(composeView, tbiVar, tbdVar, sqbVar, null, null, 48);
        tblVar.e(new odh(this, 2, null));
        return tblVar;
    }

    @Override // defpackage.quq
    public final float l() {
        Optional optional = ((oct) this.m.d()).d;
        optional.getClass();
        return ((Number) adyu.g(optional, Float.valueOf(this.r))).floatValue();
    }

    @Override // defpackage.quq
    public final uvs m() {
        return this.s;
    }

    @Override // defpackage.quq
    public final uvs n() {
        return this.g;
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
            uwc uwcVar = this.q;
            Float fValueOf = Float.valueOf(f);
            uwcVar.a(fValueOf);
            boolean z2 = false;
            if (tclVar != tcl.b && f == this.r) {
                z2 = true;
            }
            uwc uwcVar2 = this.l;
            ocs ocsVar = (ocs) uwcVar2.d();
            ocsVar.d = z2 ? Optional.empty() : Optional.of(fValueOf);
            uwcVar2.a(ocsVar);
            uwc uwcVar3 = this.n;
            uwcVar3.a(new ocu(z2, ((ocu) uwcVar3.d()).b));
            this.o.i(Boolean.valueOf(!z2));
            nwt.n(this.u, tclVar, 16, f);
        }
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        Pair pair = this.h;
        Object obj = pair.first;
        obj.getClass();
        int iIntValue = ((Number) obj).intValue();
        Object obj2 = pair.second;
        obj2.getClass();
        this.g.a(nwt.k(f, iIntValue, ((Number) obj2).intValue()));
        r(f, z, tclVar);
    }

    @Override // defpackage.qmf
    public final void u(boolean z) {
        this.s.a(Boolean.valueOf(z));
        if (this.j) {
            h();
        }
    }
}
