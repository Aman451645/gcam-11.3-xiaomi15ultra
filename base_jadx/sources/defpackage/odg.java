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
public class odg extends odb {
    public static final zbb c = zbb.g("odg");
    public final uwc e;
    public final float g;
    public uul h;
    public final rtd i;
    public final rrw j;
    private final uun k;
    private final uvs l;
    private final uvs m;
    private View n;
    public final elq d = new elq(Boolean.FALSE);
    public final AtomicBoolean f = new AtomicBoolean();

    public odg(uun uunVar, uvs uvsVar, uvs uvsVar2, uwc uwcVar, rtd rtdVar, rrw rrwVar, ksv ksvVar) {
        this.k = uunVar;
        this.l = uvsVar;
        this.m = uvsVar2;
        this.e = uwcVar;
        this.i = rtdVar;
        this.j = rrwVar;
        this.g = ((Float) ksvVar.o(krw.h).get()).floatValue() / 100.0f;
    }

    public static float l(float f) {
        return Math.round(zek.aY(f, 0.0f, 1.0f) * 100.0f);
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        if (!this.f.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.n = view;
        uul uulVar = new uul();
        this.h = uulVar;
        uulVar.e(uvx.a(this.l, this.m).gB(new oco(this, 3), this.k));
        return new msd(this, 10);
    }

    @Override // defpackage.ocz
    public final void d() {
        this.n.setVisibility(8);
    }

    @Override // defpackage.ocz
    public final void e() {
        this.d.i(Boolean.FALSE);
        uwc uwcVar = this.e;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.j = Optional.empty();
        uwcVar.a(ocsVar);
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.h(this.g, false, tcl.a);
            m();
        }
    }

    @Override // defpackage.odb, defpackage.ocz
    public final void h() {
        k();
        this.n.setVisibility(0);
        m();
    }

    @Override // defpackage.odb
    protected final tbl j() {
        Resources resources = this.n.getResources();
        ComposeView composeView = (ComposeView) this.n.findViewById(R.id.blur_controls_slider);
        yvx yvxVarK = yvx.K(0, 5, 10, 15, 20);
        float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.blur_slider_tick_spacing);
        yuu yuuVar = yyw.a;
        Context context = this.n.getContext();
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.blur_slider_circle_icon_size);
        tbh tbhVar = new tbh(R.drawable.gs_circle_fill1_vd_theme_24, context.getString(R.string.decrease_blur), new Size(dimensionPixelOffset, dimensionPixelOffset), xzh.y(this.n, android.R.attr.colorPrimary));
        Context context2 = this.n.getContext();
        int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(R.dimen.blur_slider_blur_icon_size);
        tbl tblVar = new tbl(composeView, new tbi(21, yvxVarK, dimensionPixelSize, this.g, true, yuuVar, tbhVar, new tbh(R.drawable.gs_blur_on_fill1_vd_theme_24, context2.getString(R.string.increase_blur), new Size(dimensionPixelOffset2, dimensionPixelOffset2), xzh.y(this.n, android.R.attr.colorPrimary)), new oao(this, 2), new oao(resources, 3)), new tbd(resources.getString(R.string.reset_blue_button_desc), new mnt(this, 5), this.d), this.b);
        tblVar.e(new odh(this, 1));
        return tblVar;
    }

    public final void m() {
        tbl tblVar = this.a;
        tblVar.getClass();
        tblVar.f(Integer.toString((int) l(tblVar.a())));
    }
}
