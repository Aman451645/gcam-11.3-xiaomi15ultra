package defpackage;

import android.content.res.Resources;
import android.util.Range;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qng extends quq implements qmf {
    public static final zbb c = zbb.g("qng");
    private uul A;
    private tbd B;
    private final rtd C;
    private final nwt D;
    public final qhm d;
    public final uwc e;
    public final uun f;
    public final uwc g;
    public final uwc h;
    public final qor i;
    public final AtomicBoolean j;
    public View k;
    public View l;
    public uul m;
    public tbl n;
    public boolean o;
    public final rrw p;
    public rrw q;
    private final uvs r;
    private final uwc s;
    private final uvs t;
    private final Optional u;
    private final elq v;
    private ComposeView w;
    private boolean x;
    private final uwc y;
    private uul z;

    public qng(qhm qhmVar, uwc uwcVar, uvs uvsVar, uwc uwcVar2, uun uunVar, nwt nwtVar, rtd rtdVar, uvs uvsVar2, rrw rrwVar, Optional optional) {
        qhmVar.getClass();
        uwcVar.getClass();
        uvsVar.getClass();
        uwcVar2.getClass();
        uunVar.getClass();
        nwtVar.getClass();
        rtdVar.getClass();
        uvsVar2.getClass();
        rrwVar.getClass();
        optional.getClass();
        this.d = qhmVar;
        this.e = uwcVar;
        this.r = uvsVar;
        this.s = uwcVar2;
        this.f = uunVar;
        this.D = nwtVar;
        this.C = rtdVar;
        this.t = uvsVar2;
        this.p = rrwVar;
        this.u = optional;
        this.v = new elq(Boolean.FALSE);
        this.g = new uvk("");
        this.h = new uvk(Optional.empty());
        this.i = new qor();
        this.j = new AtomicBoolean();
        this.y = new uvk(Boolean.TRUE);
        yuu yuuVarC = qnk.c(50);
        this.q = new qoq(qnk.a(qnk.d(yuuVarC), yuuVarC), qnk.e(yuuVarC)).b;
    }

    public final void A(int i) {
        int i2 = ((qnm) this.r.d()).b;
        this.d.c(Math.max(i, i2));
        this.s.a(Boolean.valueOf(i < i2));
        uwc uwcVar = this.e;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.f = Optional.of(Integer.valueOf(i));
        uwcVar.a(ocsVar);
        this.h.a(Optional.empty());
    }

    public final void B(int i, qnm qnmVar) {
        int i2;
        if (!this.x || i >= (i2 = qnmVar.b)) {
            this.s.a(Boolean.FALSE);
        } else {
            this.d.c(i2);
            this.s.a(Boolean.TRUE);
        }
    }

    public final void C(boolean z) {
        this.v.i(Boolean.valueOf(!z));
    }

    public final boolean D(qnm qnmVar) {
        return qnmVar.c && ((ocs) this.e.d()).a().f.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [adxj, java.lang.Object] */
    @Override // defpackage.ocz
    public final vav a(View view) {
        if (!this.j.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.k = view;
        this.m = new uul();
        View viewFindViewById = view.getRootView().findViewById(R.id.disabled_controls);
        viewFindViewById.getClass();
        this.l = viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.iso_slider);
        viewFindViewById2.getClass();
        this.w = (ComposeView) viewFindViewById2;
        Optional optional = this.u;
        ngq ngqVar = new ngq(new qmq(this, 2), 19);
        if (true == optional.isPresent()) {
            ngqVar.a.a(optional.get());
        }
        return new phi(this, 20);
    }

    @Override // defpackage.ocz
    public final synchronized void d() {
        uul uulVar = this.z;
        if (uulVar != null) {
            uulVar.close();
        }
        this.z = null;
    }

    @Override // defpackage.ocz
    public final void e() {
        this.d.b(true);
        this.x = false;
        uwc uwcVar = this.e;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.f = Optional.empty();
        uwcVar.a(ocsVar);
        this.v.i(Boolean.FALSE);
    }

    @Override // defpackage.odb, defpackage.ocz
    public final synchronized void h() {
        k();
        Boolean bool = (Boolean) ((uvk) this.y).c;
        View view = this.k;
        View view2 = null;
        if (view == null) {
            adyi.c("controlUi");
            view = null;
        }
        view.setVisibility(true != bool.booleanValue() ? 8 : 0);
        View view3 = this.l;
        if (view3 == null) {
            adyi.c("disabledControlUi");
            view3 = null;
        }
        view3.setVisibility(true != bool.booleanValue() ? 0 : 8);
        tbl tblVar = this.a;
        if (bool.booleanValue() && tblVar != null) {
            Object objD = this.r.d();
            objD.getClass();
            if (!D((qnm) objD)) {
                tblVar.h(l(), false, tcl.a);
            }
        }
        if (this.z != null) {
            return;
        }
        uul uulVar = this.m;
        if (uulVar == null) {
            adyi.c("boundLifetime");
            uulVar = null;
        }
        uvs uvsVar = this.r;
        uun uunVar = this.f;
        uul uulVarD = uulVar.d();
        uulVarD.e(uvsVar.gC(uunVar, new qmp(this, 9)));
        uulVarD.e(uvo.a(uvx.h(uvsVar, new ppn(16))).gC(uunVar, new qmr(this, 6)));
        uulVarD.e(new phd(this, 9));
        this.z = uulVarD;
        this.o = true;
        View view4 = this.l;
        if (view4 == null) {
            adyi.c("disabledControlUi");
            view4 = null;
        }
        Resources resources = view4.getResources();
        View view5 = this.l;
        if (view5 == null) {
            adyi.c("disabledControlUi");
        } else {
            view2 = view5;
        }
        onl.z(view2, R.string.iso_disable_string, R.string.iso_toast_reset, resources.getString(R.string.iso_toast_reset_desc));
        view2.getClass();
        this.l = view2;
    }

    @Override // defpackage.quq
    public final /* synthetic */ uvs hp() {
        return this.h;
    }

    @Override // defpackage.odb
    public final tbd i() {
        return this.B;
    }

    @Override // defpackage.odb
    protected final tbl j() {
        ComposeView composeView;
        View view = this.k;
        if (view == null) {
            adyi.c("controlUi");
            view = null;
        }
        Resources resources = view.getResources();
        qoq qoqVarB = qnk.b(50);
        this.q = qoqVarB.b;
        resources.getClass();
        String string = resources.getString(R.string.auto_iso_button_desc);
        string.getClass();
        this.B = new tbd(string, new mnt(this, 15), this.v, null);
        ComposeView composeView2 = this.w;
        if (composeView2 == null) {
            adyi.c("sliderComposeView");
            composeView = null;
        } else {
            composeView = composeView2;
        }
        tbi tbiVarW = w(qoqVarB.a);
        tbd tbdVar = this.B;
        sqb sqbVar = this.b;
        sqbVar.getClass();
        tbl tblVar = new tbl(composeView, tbiVarW, tbdVar, sqbVar, null, null, 48);
        this.n = tblVar;
        tblVar.e(new odh(this, 7));
        uul uulVar = this.m;
        if (uulVar == null) {
            adyi.c("boundLifetime");
            uulVar = null;
        }
        uulVar.e(this.t.gC(this.f, new qmp(this, 11)));
        tbl tblVar2 = this.n;
        if (tblVar2 != null) {
            return tblVar2;
        }
        adyi.c("isoSlider");
        return null;
    }

    @Override // defpackage.quq
    public final float l() {
        Optional optional = ((ocs) this.e.d()).a().f;
        if (optional.isPresent()) {
            return t(((Number) optional.get()).intValue());
        }
        double dA = this.i.a();
        if (Double.isNaN(dA) || dA <= 0.0d) {
            return 0.5f;
        }
        return t(adza.q(dA));
    }

    @Override // defpackage.quq
    public final /* synthetic */ uvs m() {
        return this.y;
    }

    @Override // defpackage.quq
    public final /* synthetic */ uvs n() {
        return this.g;
    }

    @Override // defpackage.quq
    public final Integer o() {
        return Integer.valueOf(R.string.iso_disable_string);
    }

    @Override // defpackage.quq
    public final Integer p() {
        return Integer.valueOf(R.string.iso_toast_reset_desc);
    }

    @Override // defpackage.quq
    public final Integer q() {
        return Integer.valueOf(R.string.iso_toast_reset);
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        int iV = v(f);
        String str = String.format(Locale.US, "%d", Arrays.copyOf(new Object[]{Integer.valueOf(iV)}, 1));
        str.getClass();
        this.g.a(str);
        x(iV, z, tclVar);
    }

    public final float t(int i) {
        return zek.aY((float) this.q.w(i), 0.0f, 1.0f);
    }

    @Override // defpackage.qmf
    public final void u(boolean z) {
        this.y.a(Boolean.valueOf(z));
        if (this.o) {
            View view = this.k;
            if (view == null) {
                adyi.c("controlUi");
                view = null;
            }
            if (view.getVisibility() != 0) {
                h();
            }
        }
    }

    public final int v(float f) {
        Range range = (Range) ((uvk) this.d.a()).c;
        int iQ = adza.q(this.q.v(f));
        Object lower = range.getLower();
        lower.getClass();
        int iIntValue = ((Number) lower).intValue();
        Object upper = range.getUpper();
        upper.getClass();
        return zek.aO(iQ, iIntValue, ((Number) upper).intValue());
    }

    public final tbi w(qop qopVar) {
        ComposeView composeView = this.w;
        View view = null;
        if (composeView == null) {
            adyi.c("sliderComposeView");
            composeView = null;
        }
        int i = qopVar.a;
        yvx yvxVar = qopVar.c;
        int i2 = qopVar.b;
        Resources resources = composeView.getResources();
        float dimensionPixelSize = resources.getDimensionPixelSize(i2);
        yuu yuuVar = qopVar.d;
        resources.getClass();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.decrease_iso_icon_size);
        String string = resources.getString(R.string.decrease_iso_desc);
        Size size = new Size(dimensionPixelOffset, dimensionPixelOffset);
        View view2 = this.k;
        if (view2 == null) {
            adyi.c("controlUi");
            view2 = null;
        }
        tbh tbhVar = new tbh(R.drawable.gs_texture_minus_vd_theme_48, string, size, xzh.y(view2, android.R.attr.colorPrimary));
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.increase_iso_icon_size);
        String string2 = resources.getString(R.string.increase_iso_desc);
        Size size2 = new Size(dimensionPixelOffset2, dimensionPixelOffset2);
        View view3 = this.k;
        if (view3 == null) {
            adyi.c("controlUi");
        } else {
            view = view3;
        }
        return new tbi(i, (Set) yvxVar, dimensionPixelSize, 0.5f, false, 3, (List) yuuVar, tbhVar, new tbh(R.drawable.gs_texture_add_vd_theme_48, string2, size2, xzh.y(view, android.R.attr.colorPrimary)), (adxj) new qmq(this, 3), false, 1, (adxj) new lcz(resources, this, 19), 8192);
    }

    public final void x(int i, boolean z, tcl tclVar) {
        if (z) {
            this.d.b(false);
            this.x = true;
            A(i);
            int iR = nwt.r(tclVar);
            if (iR != 0) {
                nwt.o(14);
                rtd rtdVar = this.C;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                ykl.l(81, abokVarN);
                abok abokVarN2 = znz.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                ykl.f(7, abokVarN2);
                ykl.g(iR, abokVarN2);
                ykl.e(i, abokVarN2);
                ykl.k(ykl.d(abokVarN2), abokVarN);
                rtdVar.i(ykl.h(abokVarN).I());
            }
        }
    }

    @Override // defpackage.quq
    public final boolean y() {
        return true;
    }

    public final synchronized void z(boolean z) {
        uul uulVar = this.A;
        uul uulVar2 = null;
        if (!z) {
            if (uulVar != null) {
                uulVar.close();
            }
            this.A = null;
        } else {
            if (uulVar != null) {
                return;
            }
            uul uulVar3 = this.m;
            if (uulVar3 == null) {
                adyi.c("boundLifetime");
            } else {
                uulVar2 = uulVar3;
            }
            uvs uvsVar = this.r;
            uun uunVar = this.f;
            uul uulVarD = uulVar2.d();
            uulVarD.e(uvsVar.gC(uunVar, new qmp(this, 12)));
            uulVarD.e(uvo.a(uvx.h(uvsVar, new ppn(17))).gC(uunVar, new qmp(this, 13)));
            this.A = uulVarD;
        }
    }
}
