package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class odw extends quq {
    public static final zbb c = zbb.g("odw");
    private final rtd A;
    private final aenb B;
    public final uun d;
    public final uvs e;
    public final uwc f = new uvk("");
    public final AtomicBoolean g = new AtomicBoolean();
    public final elq h = new elq(Boolean.FALSE);
    public final Runnable i;
    public View j;
    public tbl k;
    public uul l;
    public uul m;
    public boolean n;
    public ComposeView o;
    public Float p;
    public final rrw q;
    private final uwc r;
    private final uvs s;
    private final uvs t;
    private final Optional u;
    private final uvs v;
    private uul w;
    private tbd x;
    private final iil y;
    private final ksv z;

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uvs] */
    public odw(aenb aenbVar, uvs uvsVar, iil iilVar, ksv ksvVar, uwc uwcVar, uun uunVar, rtd rtdVar, uvs uvsVar2, rgt rgtVar, rrw rrwVar, Optional optional) {
        this.B = aenbVar;
        this.u = optional;
        this.e = uvsVar;
        this.y = iilVar;
        this.z = ksvVar;
        this.r = uwcVar;
        this.d = uunVar;
        this.A = rtdVar;
        this.v = uvsVar2;
        this.t = rgtVar.a(rgo.bp);
        this.q = rrwVar;
        ?? r3 = aenbVar.c;
        this.s = uvo.a(new uvu(r3, new mxr(13), r3));
        this.i = new nuc(this, rrwVar, 8);
    }

    private final void u(boolean z) {
        this.h.i(Boolean.valueOf(z));
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        if (!this.g.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.j = view;
        this.l = new uul();
        this.o = (ComposeView) view.findViewById(R.id.whitebalance_controls_slider);
        this.B.o(this.y);
        Optional optional = this.u;
        ngq ngqVar = new ngq(this, 12);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = ngqVar.a;
            odw odwVar = (odw) obj2;
            odwVar.l.e(uvo.a((uvs) obj).gB(new odk(obj2, 5), odwVar.d));
        }
        return new ods(this, 2);
    }

    @Override // defpackage.ocz
    public final synchronized void d() {
        uul uulVar = this.w;
        if (uulVar != null) {
            uulVar.close();
            this.w = null;
        }
    }

    @Override // defpackage.ocz
    public final void e() {
        u(false);
        aenb aenbVar = this.B;
        aenbVar.m(0);
        aenbVar.n(0.0f);
        uwc uwcVar = this.r;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.h = Optional.empty();
        uwcVar.a(ocsVar);
    }

    @Override // defpackage.odb, defpackage.ocz
    public final synchronized void h() {
        k();
        if (this.w != null) {
            return;
        }
        uul uulVarD = this.l.d();
        this.w = uulVarD;
        uvs uvsVar = this.s;
        odk odkVar = new odk(this, 7);
        uun uunVar = this.d;
        uulVarD.e(uvsVar.gB(odkVar, uunVar));
        this.w.e(new msd(this, 14));
        if (((Boolean) this.t.d()).booleanValue()) {
            u(((oct) this.v.d()).h.isPresent());
        }
        if (this.z.n(ksm.b)) {
            uul uulVar = this.w;
            uulVar.getClass();
            uulVar.e(this.e.gB(new oco(this, 5), uunVar));
        }
        this.j.setVisibility(0);
    }

    @Override // defpackage.odb
    public final tbd i() {
        return this.x;
    }

    @Override // defpackage.odb
    protected final tbl j() {
        Resources resources = this.j.getResources();
        this.x = new tbd(resources.getString(R.string.auto_whitebalance_button_desc), new mnt(this, 10), this.h);
        ComposeView composeView = this.o;
        yvx yvxVarL = yvx.L(0, 4, 8, 12, 16, 20, 24, 28, 32, 36, 40);
        float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.pro_slider_tick_spacing);
        yuu yuuVar = yyw.a;
        Context context = this.j.getContext();
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.whitebalance_slider_icon_size);
        tbh tbhVar = new tbh(R.drawable.gs_thermometer_minus_vd_theme_48, context.getString(R.string.increase_whitebalance), new Size(dimensionPixelOffset, dimensionPixelOffset), context.getColor(R.color.whitebalance_cool));
        Context context2 = this.j.getContext();
        int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(R.dimen.whitebalance_slider_icon_size);
        tbh tbhVar2 = new tbh(R.drawable.gs_thermometer_add_vd_theme_48, context2.getString(R.string.decrease_whitebalance), new Size(dimensionPixelOffset2, dimensionPixelOffset2), context2.getColor(R.color.whitebalance_warm));
        oao oaoVar = new oao(this, 14);
        yvxVarL.getClass();
        yuuVar.getClass();
        tbl tblVar = new tbl(composeView, new tbi(41, (Set) yvxVarL, dimensionPixelSize, 0.5f, false, 3, (List) yuuVar, tbhVar, tbhVar2, (adxj) oaoVar, false, 0, (adxj) null, 15360), this.x, this.b);
        this.k = tblVar;
        tblVar.e(new tcm() { // from class: odv
            @Override // defpackage.tcm
            public final void a(float f, boolean z, tcl tclVar) {
                this.a.t(f, z, tclVar);
            }
        });
        return this.k;
    }

    @Override // defpackage.quq
    public final float l() {
        Optional optionalOfNullable = ((oct) this.v.d()).h;
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable(Float.valueOf(zek.aY((((Float) optionalOfNullable.get()).floatValue() + 1.0f) * 0.5f, 0.0f, 1.0f)));
        }
        return ((Float) optionalOfNullable.orElse(Float.valueOf(0.5f))).floatValue();
    }

    @Override // defpackage.quq
    public final uvs n() {
        return this.f;
    }

    public final String r(float f) {
        boolean zIsEmpty = ((oct) this.v.d()).h.isEmpty();
        View view = this.j;
        return zIsEmpty ? view.getResources().getString(R.string.whitebalance_auto_status) : view.getResources().getString(R.string.whitebalance_label_announcement, Integer.valueOf(Math.round(f)));
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        t(f, z, tclVar);
    }

    public final void t(float f, boolean z, tcl tclVar) {
        if (z) {
            aenb aenbVar = this.B;
            aenbVar.m(1);
            float f2 = (f + f) - 1.0f;
            aenbVar.n(f2);
            uwc uwcVar = this.r;
            ocs ocsVar = (ocs) uwcVar.d();
            ocsVar.h = Optional.of(Float.valueOf(f2));
            uwcVar.a(ocsVar);
            nwt.n(this.A, tclVar, 4, f2);
            u(true);
            if (tclVar == tcl.c) {
                this.n = true;
            }
        }
    }
}
