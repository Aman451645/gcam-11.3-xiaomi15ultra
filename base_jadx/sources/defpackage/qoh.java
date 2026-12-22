package defpackage;

import android.content.res.Resources;
import android.util.Range;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qoh extends quq implements qmf {
    public static final zbb c = zbb.g("qoh");
    private static final Duration r;
    private uul A;
    private uul B;
    private tbd C;
    private final rtd D;
    private final nwt E;
    public final qhl d;
    public final uwc e;
    public final uun f;
    public final uwc g;
    public final uwc h;
    public final qor i;
    public final AtomicBoolean j;
    public tbl k;
    public View l;
    public View m;
    public uul n;
    public boolean o;
    public final rrw p;
    public rrw q;
    private final uvs s;
    private final uwc t;
    private final uvs u;
    private final Optional v;
    private final elq w;
    private ComposeView x;
    private boolean y;
    private final uwc z;

    static {
        Duration durationOfMillis = Duration.ofMillis(100L);
        durationOfMillis.getClass();
        r = durationOfMillis;
    }

    public qoh(qhl qhlVar, uwc uwcVar, uvs uvsVar, uun uunVar, uwc uwcVar2, uvs uvsVar2, nwt nwtVar, rtd rtdVar, rrw rrwVar, Optional optional) {
        qhlVar.getClass();
        uwcVar.getClass();
        uvsVar.getClass();
        uunVar.getClass();
        uwcVar2.getClass();
        uvsVar2.getClass();
        nwtVar.getClass();
        rtdVar.getClass();
        rrwVar.getClass();
        optional.getClass();
        this.d = qhlVar;
        this.e = uwcVar;
        this.s = uvsVar;
        this.f = uunVar;
        this.t = uwcVar2;
        this.u = uvsVar2;
        this.E = nwtVar;
        this.D = rtdVar;
        this.p = rrwVar;
        this.v = optional;
        this.w = new elq(Boolean.FALSE);
        this.g = new uvk("");
        this.h = new uvk(Optional.empty());
        this.i = new qor();
        this.j = new AtomicBoolean();
        this.q = qom.a(100000L).b;
        this.z = new uvk(Boolean.TRUE);
    }

    public final void A(long j) {
        Duration duration = r;
        boolean z = j > duration.toNanos();
        this.y = z;
        this.t.a(Boolean.valueOf(z));
        boolean z2 = this.y;
        qhl qhlVar = this.d;
        if (z2) {
            qhlVar.c(duration.toNanos());
        } else {
            qhlVar.c(j);
        }
        uwc uwcVar = this.e;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.g = Optional.of(Long.valueOf(j));
        uwcVar.a(ocsVar);
        this.h.a(Optional.empty());
    }

    public final void B(boolean z) {
        this.w.i(Boolean.valueOf(!z));
    }

    public final boolean C(qoo qooVar) {
        if (!this.y) {
            Object objD = this.e.d();
            objD.getClass();
            if (((ocs) objD).a().g.isEmpty() && qooVar.b) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [adxj, java.lang.Object] */
    @Override // defpackage.ocz
    public final vav a(View view) {
        if (!this.j.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.l = view;
        this.n = new uul();
        View viewFindViewById = view.getRootView().findViewById(R.id.disabled_controls);
        viewFindViewById.getClass();
        this.m = viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.shutter_speed_slider);
        viewFindViewById2.getClass();
        this.x = (ComposeView) viewFindViewById2;
        Optional optional = this.v;
        qog qogVar = new qog(new qmq(this, 5), 0);
        if (true == optional.isPresent()) {
            qogVar.a.a(optional.get());
        }
        return new qzl(this, 1);
    }

    @Override // defpackage.ocz
    public final synchronized void d() {
        uul uulVar = this.A;
        if (uulVar != null) {
            uulVar.close();
        }
        this.A = null;
    }

    @Override // defpackage.ocz
    public final void e() {
        this.d.b(true);
        this.y = false;
        uwc uwcVar = this.t;
        Boolean bool = Boolean.FALSE;
        uwcVar.a(bool);
        uwc uwcVar2 = this.e;
        ocs ocsVar = (ocs) uwcVar2.d();
        ocsVar.g = Optional.empty();
        uwcVar2.a(ocsVar);
        this.w.i(bool);
    }

    @Override // defpackage.odb, defpackage.ocz
    public final synchronized void h() {
        k();
        Boolean bool = (Boolean) ((uvk) this.z).c;
        View view = this.l;
        View view2 = null;
        if (view == null) {
            adyi.c("controlUi");
            view = null;
        }
        view.setVisibility(true != bool.booleanValue() ? 8 : 0);
        View view3 = this.m;
        if (view3 == null) {
            adyi.c("disabledControlUi");
            view3 = null;
        }
        view3.setVisibility(true != bool.booleanValue() ? 0 : 8);
        tbl tblVar = this.a;
        if (bool.booleanValue() && tblVar != null) {
            Object objD = this.s.d();
            objD.getClass();
            if (!C((qoo) objD)) {
                tblVar.h(l(), false, tcl.a);
            }
        }
        if (this.A != null) {
            return;
        }
        uul uulVar = this.n;
        if (uulVar == null) {
            adyi.c("boundLifetime");
            uulVar = null;
        }
        uvs uvsVar = this.s;
        uun uunVar = this.f;
        uul uulVarD = uulVar.d();
        uulVarD.e(uvsVar.gC(uunVar, new qmp(this, 17)));
        uulVarD.e(uvo.a(uvx.h(uvsVar, new qgv(14))).gC(uunVar, new qmr(this, 7)));
        uulVarD.e(new phd(this, 10));
        this.o = true;
        this.A = uulVarD;
        View view4 = this.m;
        if (view4 == null) {
            adyi.c("disabledControlUi");
            view4 = null;
        }
        Resources resources = view4.getResources();
        View view5 = this.m;
        if (view5 == null) {
            adyi.c("disabledControlUi");
        } else {
            view2 = view5;
        }
        onl.z(view2, R.string.shutter_speed_disable_string, R.string.shutter_toast_reset, resources.getString(R.string.shutter_toast_reset_desc));
        view2.getClass();
        this.m = view2;
    }

    @Override // defpackage.quq
    public final /* synthetic */ uvs hp() {
        return this.h;
    }

    @Override // defpackage.odb
    public final tbd i() {
        return this.C;
    }

    @Override // defpackage.odb
    protected final tbl j() {
        ComposeView composeView;
        qoq qoqVarA = qom.a(100000L);
        ComposeView composeView2 = this.x;
        if (composeView2 == null) {
            adyi.c("sliderComposeView");
            composeView2 = null;
        }
        Resources resources = composeView2.getResources();
        ComposeView composeView3 = this.x;
        if (composeView3 == null) {
            adyi.c("sliderComposeView");
            composeView3 = null;
        }
        composeView3.g();
        this.q = qoqVarA.b;
        resources.getClass();
        String string = resources.getString(R.string.auto_shutter_speed_button_desc);
        string.getClass();
        this.C = new tbd(string, new mnt(this, 16), this.w, null);
        ComposeView composeView4 = this.x;
        if (composeView4 == null) {
            adyi.c("sliderComposeView");
            composeView = null;
        } else {
            composeView = composeView4;
        }
        tbi tbiVarW = w(qoqVarA.a);
        tbd tbdVar = this.C;
        sqb sqbVar = this.b;
        sqbVar.getClass();
        tbl tblVar = new tbl(composeView, tbiVarW, tbdVar, sqbVar, null, null, 48);
        this.k = tblVar;
        tblVar.e(new odh(this, 8));
        uul uulVar = this.n;
        if (uulVar == null) {
            adyi.c("boundLifetime");
            uulVar = null;
        }
        uulVar.e(this.u.gC(this.f, new qmp(this, 18)));
        tbl tblVar2 = this.k;
        if (tblVar2 != null) {
            return tblVar2;
        }
        adyi.c("shutterSpeedSlider");
        return null;
    }

    @Override // defpackage.quq
    public final float l() {
        Optional optional = ((ocs) this.e.d()).a().g;
        if (optional.isPresent()) {
            return t(((Number) optional.get()).longValue());
        }
        double dA = this.i.a();
        if (Double.isNaN(dA) || dA <= 0.0d) {
            return 0.5f;
        }
        return t(adza.s(dA));
    }

    @Override // defpackage.quq
    public final /* synthetic */ uvs m() {
        return this.z;
    }

    @Override // defpackage.quq
    public final uvs n() {
        return this.g;
    }

    @Override // defpackage.quq
    public final Integer o() {
        return Integer.valueOf(R.string.shutter_speed_disable_string);
    }

    @Override // defpackage.quq
    public final Integer p() {
        return Integer.valueOf(R.string.shutter_toast_reset_desc);
    }

    @Override // defpackage.quq
    public final Integer q() {
        return Integer.valueOf(R.string.shutter_toast_reset);
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        long jV = v(f);
        this.g.a(qwn.n(jV));
        x(jV, z, tclVar);
    }

    public final float t(long j) {
        return zek.aY((float) this.q.w(j), 0.0f, 1.0f);
    }

    @Override // defpackage.qmf
    public final void u(boolean z) {
        this.z.a(Boolean.valueOf(z));
        if (this.o) {
            View view = this.l;
            if (view == null) {
                adyi.c("controlUi");
                view = null;
            }
            if (view.getVisibility() != 0) {
                h();
            }
        }
    }

    public final long v(float f) {
        Range range = (Range) ((uvk) this.d.a()).c;
        long jS = adza.s(this.q.v(f));
        Object lower = range.getLower();
        lower.getClass();
        long jLongValue = ((Number) lower).longValue();
        Object upper = range.getUpper();
        upper.getClass();
        long jLongValue2 = ((Number) upper).longValue();
        xzh.ap(jLongValue <= jLongValue2, "min (%s) must be less than or equal to max (%s)", jLongValue, jLongValue2);
        return Math.min(Math.max(jS, jLongValue), jLongValue2);
    }

    public final tbi w(qop qopVar) {
        ComposeView composeView = this.x;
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
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.decrease_shutter_icon_size);
        String string = resources.getString(R.string.decrease_shutter_desc);
        Size size = new Size(dimensionPixelOffset, dimensionPixelOffset);
        View view2 = this.l;
        if (view2 == null) {
            adyi.c("controlUi");
            view2 = null;
        }
        tbh tbhVar = new tbh(R.drawable.gs_shutter_speed_minus_vd_theme_48, string, size, xzh.y(view2, android.R.attr.colorPrimary));
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.increase_shutter_icon_size);
        String string2 = resources.getString(R.string.increase_shutter_desc);
        Size size2 = new Size(dimensionPixelOffset2, dimensionPixelOffset2);
        View view3 = this.l;
        if (view3 == null) {
            adyi.c("controlUi");
        } else {
            view = view3;
        }
        return new tbi(i, (Set) yvxVar, dimensionPixelSize, 0.5f, false, 3, (List) yuuVar, tbhVar, new tbh(R.drawable.gs_shutter_speed_add_vd_theme_48, string2, size2, xzh.y(view, android.R.attr.colorPrimary)), (adxj) new qmq(this, 6), false, 1, (adxj) new lcz(this, resources, 20), 8192);
    }

    public final void x(long j, boolean z, tcl tclVar) {
        if (z) {
            this.d.b(false);
            A(j);
            int iR = nwt.r(tclVar);
            if (iR != 0) {
                nwt.o(14);
                rtd rtdVar = this.D;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                ykl.l(81, abokVarN);
                abok abokVarN2 = znz.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                ykl.f(5, abokVarN2);
                ykl.g(iR, abokVarN2);
                ykl.e(j, abokVarN2);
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
        uul uulVar = this.B;
        uul uulVar2 = null;
        if (!z) {
            if (uulVar != null) {
                uulVar.close();
            }
            this.B = null;
        } else {
            if (uulVar != null) {
                return;
            }
            uul uulVar3 = this.n;
            if (uulVar3 == null) {
                adyi.c("boundLifetime");
            } else {
                uulVar2 = uulVar3;
            }
            uvs uvsVar = this.s;
            uun uunVar = this.f;
            uul uulVarD = uulVar2.d();
            uulVarD.e(uvsVar.gC(uunVar, new qmp(this, 14)));
            uulVarD.e(uvo.a(uvx.h(uvsVar, new ppn(18))).gC(uunVar, new qmp(this, 16)));
            this.B = uulVarD;
        }
    }
}
