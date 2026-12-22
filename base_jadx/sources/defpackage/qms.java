package defpackage;

import android.content.res.Resources;
import android.graphics.PointF;
import android.util.Range;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qms extends quq {
    public static final zbb c = zbb.g("qms");
    public static final PointF d = new PointF(0.5f, 0.5f);
    public static final yvx e;
    private final uvs A;
    private final uvs B;
    private final pvo C;
    private final uvs D;
    private final uvs E;
    private final Optional F;
    private final Optional G;
    private final elq H;
    private final uwc I;
    private final uwc J;
    private boolean K;
    private uul L;
    private uul M;
    private uul N;
    private tbd O;
    private final iil P;
    private final rtd Q;
    private final pqw R;
    private final nwt S;
    public final qnb f;
    public final uwc g;
    public final uwc h;
    public final uvs i;
    public final uvs j;
    public final uun k;
    public final uvs l;
    public final elq m;
    public final elq n;
    public final AtomicBoolean o;
    public uul p;
    public View q;
    public boolean r;
    public boolean s;
    public boolean t;
    public final rrw u;
    public final rrw v;
    private final qor w;
    private final uvs x;
    private final uvs y;
    private final uvs z;

    static {
        yvx yvxVarI = yvx.I(tgw.b, tgw.c, tgw.a);
        yvxVarI.getClass();
        e = yvxVarI;
    }

    public qms(pqw pqwVar, qor qorVar, qnb qnbVar, uwc uwcVar, uwc uwcVar2, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, rrw rrwVar, iil iilVar, uun uunVar, nwt nwtVar, rtd rtdVar, pvo pvoVar, rrw rrwVar2, uvs uvsVar8, uvs uvsVar9, uvs uvsVar10, Optional optional, Optional optional2) {
        pqwVar.getClass();
        qorVar.getClass();
        qnbVar.getClass();
        uwcVar.getClass();
        uwcVar2.getClass();
        uvsVar.getClass();
        uvsVar3.getClass();
        uvsVar4.getClass();
        uvsVar5.getClass();
        uvsVar7.getClass();
        rrwVar.getClass();
        iilVar.getClass();
        uunVar.getClass();
        nwtVar.getClass();
        rtdVar.getClass();
        rrwVar2.getClass();
        uvsVar8.getClass();
        uvsVar9.getClass();
        uvsVar10.getClass();
        optional.getClass();
        optional2.getClass();
        this.R = pqwVar;
        this.w = qorVar;
        this.f = qnbVar;
        this.g = uwcVar;
        this.h = uwcVar2;
        this.i = uvsVar;
        this.x = uvsVar2;
        this.y = uvsVar3;
        this.j = uvsVar4;
        this.z = uvsVar5;
        this.A = uvsVar6;
        this.B = uvsVar7;
        this.v = rrwVar;
        this.P = iilVar;
        this.k = uunVar;
        this.S = nwtVar;
        this.Q = rtdVar;
        this.C = pvoVar;
        this.u = rrwVar2;
        this.D = uvsVar8;
        this.E = uvsVar9;
        this.l = uvsVar10;
        this.F = optional;
        this.G = optional2;
        Boolean bool = Boolean.FALSE;
        this.H = new elq(bool);
        this.m = new elq(Boolean.TRUE);
        this.n = new elq(bool);
        this.o = new AtomicBoolean();
        this.I = new uvk("");
        this.J = new uvk(Optional.empty());
        this.K = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, nli] */
    private final void A(uul uulVar) {
        qnb qnbVar = this.f;
        PointF pointF = qnbVar.i;
        if (pointF.x > 1.0f || pointF.x < 0.0f || pointF.y > 1.0f || pointF.y < 0.0f) {
            qnbVar.b(d);
        }
        qnbVar.c(this.C);
        qnbVar.c.a(Boolean.TRUE);
        qnbVar.a.a(Boolean.valueOf(qnbVar.e));
        rrw rrwVar = this.v;
        uulVar.e(((nlh) rrwVar.b).a(rrwVar.a));
        uvs uvsVar = this.y;
        uun uunVar = this.k;
        uulVar.e(uvsVar.gC(uunVar, new qmp(this, 6)));
        uulVar.e(this.D.gC(uunVar, new qmp(this, 7)));
        uulVar.e(this.B.gC(zuj.INSTANCE, new qmp(this, 8)));
        uulVar.e(new phi(this, 19));
    }

    private final void B(qmy qmyVar) {
        float f = qmyVar.a;
        this.w.b(f);
        Range range = (Range) this.x.d();
        Object lower = range.getLower();
        lower.getClass();
        float fFloatValue = f - ((Number) lower).floatValue();
        float fFloatValue2 = ((Number) range.getUpper()).floatValue();
        Object lower2 = range.getLower();
        lower2.getClass();
        float fAY = 1.0f - zek.aY(fFloatValue / (fFloatValue2 - ((Number) lower2).floatValue()), 0.0f, 1.0f);
        qnb qnbVar = this.f;
        float f2 = fAY + 1.25f;
        qnbVar.f = f2;
        AtomicReference atomicReference = qnbVar.b;
        qmz qmzVar = (qmz) atomicReference.get();
        if (qmzVar != null) {
            qmzVar.b = f2;
        }
        float f3 = f2 * 0.8f;
        qnbVar.g = f3;
        qmz qmzVar2 = (qmz) atomicReference.get();
        if (qmzVar2 != null) {
            qmzVar2.c = f3;
        }
        boolean z = this.K;
        boolean z2 = qmyVar.c;
        if (z != z2) {
            this.K = z2;
            this.H.i(Boolean.valueOf(!((qmy) this.i.d()).c));
        }
    }

    private final boolean C(qmy qmyVar) {
        return qmyVar.c && ((ocs) this.g.d()).a().a.isEmpty();
    }

    private final float z(float f) {
        float fFloatValue;
        Range range = (Range) this.x.d();
        if (f >= 0.0f) {
            fFloatValue = 0.8888889f - (((f + 0.0f) * 0.8888889f) / (((Number) range.getUpper()).floatValue() + 0.0f));
        } else {
            Object lower = range.getLower();
            lower.getClass();
            float fFloatValue2 = f - ((Number) lower).floatValue();
            Object lower2 = range.getLower();
            lower2.getClass();
            fFloatValue = 1.0f - ((fFloatValue2 * 0.111111104f) / (-((Number) lower2).floatValue()));
        }
        return zek.aY(fFloatValue, 0.0f, 1.0f);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v12, types: [adxj, java.lang.Object] */
    @Override // defpackage.ocz
    public final vav a(View view) {
        if (!this.o.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.q = view;
        this.p = new uul();
        this.h.a(Boolean.FALSE);
        this.r = false;
        this.s = false;
        uul uulVar = this.p;
        uul uulVar2 = null;
        if (uulVar == null) {
            adyi.c("boundLifetime");
            uulVar = null;
        }
        uvs uvsVar = this.z;
        uvs uvsVarA = uvo.a(uvo.a(new uvu(uvsVar, new qgv(12), uvsVar)));
        uun uunVar = this.k;
        uulVar.e(uvsVarA.gC(uunVar, new qmp(this, 2)));
        uul uulVar3 = this.p;
        if (uulVar3 == null) {
            adyi.c("boundLifetime");
            uulVar3 = null;
        }
        uulVar3.e(this.j.gC(uunVar, new qmp(this, 3)));
        uul uulVar4 = this.p;
        if (uulVar4 == null) {
            adyi.c("boundLifetime");
        } else {
            uulVar2 = uulVar4;
        }
        uulVar2.e(this.E.gC(uunVar, new qmp(this, 4)));
        this.P.b(new qmp(this, 5));
        Optional optional = this.F;
        ngq ngqVar = new ngq(new qmq(this, 1), 17);
        if (true == optional.isPresent()) {
            ngqVar.a.a(optional.get());
        }
        Optional optional2 = this.G;
        ngq ngqVar2 = new ngq(new qmq(this, 0), 18);
        if (true == optional2.isPresent()) {
            ngqVar2.a.a(optional2.get());
        }
        return new phi(this, 18);
    }

    @Override // defpackage.ocz
    public final synchronized void d() {
        uul uulVar = this.L;
        if (uulVar != null) {
            uulVar.close();
        }
        this.L = null;
    }

    @Override // defpackage.ocz
    public final void e() {
        this.R.c(true);
        uwc uwcVar = this.g;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.a = Optional.empty();
        uwcVar.a(ocsVar);
        this.H.i(Boolean.FALSE);
    }

    @Override // defpackage.odb, defpackage.ocz
    public final synchronized void h() {
        k();
        tbl tblVar = this.a;
        if (tblVar != null) {
            Object objD = this.i.d();
            objD.getClass();
            if (!C((qmy) objD)) {
                tblVar.h(l(), false, tcl.a);
            }
        }
        if (this.L != null) {
            return;
        }
        View view = this.q;
        uul uulVar = null;
        if (view == null) {
            adyi.c("controlUi");
            view = null;
        }
        view.setVisibility(0);
        this.h.a(Boolean.TRUE);
        uul uulVar2 = this.p;
        if (uulVar2 == null) {
            adyi.c("boundLifetime");
        } else {
            uulVar = uulVar2;
        }
        uvs uvsVar = this.i;
        uun uunVar = this.k;
        uul uulVarD = uulVar.d();
        uulVarD.e(uvsVar.gC(uunVar, new qmr(this, 4)));
        uulVarD.e(this.x.gC(uunVar, new qmr(this, 5)));
        A(uulVarD);
        uulVarD.e(new phd(this, 8));
        this.L = uulVarD;
    }

    @Override // defpackage.quq
    public final /* synthetic */ uvs hp() {
        return this.J;
    }

    @Override // defpackage.odb
    public final tbd i() {
        return this.O;
    }

    @Override // defpackage.odb
    protected final tbl j() {
        View view = this.q;
        View view2 = null;
        if (view == null) {
            adyi.c("controlUi");
            view = null;
        }
        ComposeView composeView = (ComposeView) view.findViewById(R.id.focus_controls_slider);
        Resources resources = composeView.getContext().getResources();
        resources.getClass();
        String string = resources.getString(R.string.auto_focus_button_desc);
        string.getClass();
        this.O = new tbd(string, new klx(this, 17), this.H, null);
        composeView.getClass();
        yvx yvxVarK = yvx.K(0, 10, 20, 30, 40);
        yvxVarK.getClass();
        float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.pro_slider_tick_spacing);
        yuu yuuVar = yyw.a;
        yuuVar.getClass();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.decrease_focus_icon_size);
        String string2 = resources.getString(R.string.decrease_focus_desc);
        Size size = new Size(dimensionPixelOffset, dimensionPixelOffset);
        View view3 = this.q;
        if (view3 == null) {
            adyi.c("controlUi");
            view3 = null;
        }
        tbh tbhVar = new tbh(R.drawable.gs_filter_vintage_vd_theme_48, string2, size, xzh.y(view3, android.R.attr.colorPrimary));
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.increase_focus_icon_size);
        String string3 = resources.getString(R.string.increase_focus_desc);
        Size size2 = new Size(dimensionPixelOffset2, dimensionPixelOffset2);
        View view4 = this.q;
        if (view4 == null) {
            adyi.c("controlUi");
        } else {
            view2 = view4;
        }
        tbi tbiVar = new tbi(46, (Set) yvxVarK, dimensionPixelSize, 0.5f, false, 1, (List) yuuVar, tbhVar, new tbh(R.drawable.gs_landscape_vd_theme_48, string3, size2, xzh.y(view2, android.R.attr.colorPrimary)), (adxj) new jcj(this, 12), false, 0, (adxj) null, 15360);
        tbd tbdVar = this.O;
        sqb sqbVar = this.b;
        sqbVar.getClass();
        String string4 = resources.getString(R.string.pip_toggle_label_off);
        string4.getClass();
        tbl tblVar = new tbl(composeView, tbiVar, tbdVar, sqbVar, new tbd(string4, new klx(this, 16), this.m, R.drawable.picture_in_picture, this.n, resources.getString(R.string.pip_toggle_label_on)), null, 32);
        tblVar.e(new odh(this, 6));
        return tblVar;
    }

    @Override // defpackage.quq
    public final float l() {
        Optional optional = ((ocs) this.g.d()).a().a;
        if (optional.isPresent()) {
            return z(((Number) optional.get()).floatValue());
        }
        double dA = this.w.a();
        if (Double.isNaN(dA) || dA <= 0.0d) {
            return 0.5f;
        }
        return z((float) dA);
    }

    @Override // defpackage.quq
    public final /* synthetic */ uvs n() {
        return this.I;
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        u(f, z, tclVar);
    }

    public final synchronized void t(boolean z) {
        uul uulVar = this.N;
        uul uulVar2 = null;
        if (!z) {
            if (uulVar != null) {
                uulVar.close();
            }
            this.N = null;
            return;
        }
        if (uulVar == null) {
            uul uulVar3 = this.p;
            if (uulVar3 == null) {
                adyi.c("boundLifetime");
            } else {
                uulVar2 = uulVar3;
            }
            uul uulVarD = uulVar2.d();
            A(uulVarD);
            this.N = uulVarD;
        }
    }

    public final void u(float f, boolean z, tcl tclVar) {
        float fFloatValue;
        Range range = (Range) this.x.d();
        if (f <= 0.8888889f) {
            fFloatValue = (((((Number) range.getUpper()).floatValue() + 0.0f) * (0.8888889f - f)) / 0.8888889f) + 0.0f;
        } else {
            Object lower = range.getLower();
            lower.getClass();
            float f2 = -((Number) lower).floatValue();
            float f3 = 1.0f - f;
            Object lower2 = range.getLower();
            lower2.getClass();
            fFloatValue = ((f2 * f3) / 0.111111104f) + ((Number) lower2).floatValue();
        }
        Object lower3 = range.getLower();
        lower3.getClass();
        float fFloatValue2 = ((Number) lower3).floatValue();
        Object upper = range.getUpper();
        upper.getClass();
        float fAY = zek.aY(fFloatValue, fFloatValue2, ((Number) upper).floatValue());
        if (z) {
            Object objD = this.A.d();
            objD.getClass();
            this.t = ((Boolean) objD).booleanValue();
            pqw pqwVar = this.R;
            pqwVar.c(false);
            pqwVar.d(fAY);
            uwc uwcVar = this.g;
            ocs ocsVar = (ocs) uwcVar.d();
            ocsVar.a = Optional.of(Float.valueOf(fAY));
            uwcVar.a(ocsVar);
            this.J.a(Optional.empty());
            int iR = nwt.r(tclVar);
            if (iR != 0) {
                nwt.o(14);
                rtd rtdVar = this.Q;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                ykl.l(81, abokVarN);
                abok abokVarN2 = znz.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                ykl.f(6, abokVarN2);
                ykl.g(iR, abokVarN2);
                ykl.e(fAY, abokVarN2);
                ykl.k(ykl.d(abokVarN2), abokVarN);
                rtdVar.i(ykl.h(abokVarN).I());
            }
        }
    }

    public final void v(qmy qmyVar) {
        B(qmyVar);
        if (C(qmyVar)) {
            float fZ = z((float) this.w.a());
            tbl tblVar = this.a;
            if (tblVar != null) {
                tblVar.h(fZ, false, tcl.a);
            }
        }
    }

    public final synchronized void w(boolean z) {
        uul uulVar = this.M;
        uul uulVar2 = null;
        if (!z) {
            if (uulVar != null) {
                uulVar.close();
            }
            this.M = null;
        } else {
            if (uulVar != null) {
                return;
            }
            uul uulVar3 = this.p;
            if (uulVar3 == null) {
                adyi.c("boundLifetime");
            } else {
                uulVar2 = uulVar3;
            }
            uvs uvsVar = this.i;
            uun uunVar = this.k;
            uul uulVarD = uulVar2.d();
            uulVarD.e(uvsVar.gC(uunVar, new qmr(this, 0)));
            uulVarD.e(this.x.gC(uunVar, new qmr(this, 2)));
            this.M = uulVarD;
        }
    }

    public final void x(qmy qmyVar) {
        B(qmyVar);
        boolean zC = C(qmyVar);
        uwc uwcVar = this.J;
        if (zC) {
            uwcVar.a(Optional.of(Float.valueOf(z((float) this.w.a()))));
        } else {
            uwcVar.a(Optional.empty());
        }
    }

    @Override // defpackage.quq
    public final boolean y() {
        return true;
    }
}
