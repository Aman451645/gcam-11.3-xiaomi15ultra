package defpackage;

import android.content.res.Resources;
import android.util.Size;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.ImageFormat;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class qzm extends odb {
    public final AtomicBoolean c = new AtomicBoolean();
    public final elq d = new elq(Boolean.FALSE);
    public View e;
    public uul f;
    public boolean g;
    public final rtd h;
    public final rrw i;
    private final uun j;
    private final qzh k;
    private final qzd l;

    protected qzm(uun uunVar, rtd rtdVar, rrw rrwVar, qzh qzhVar, qzd qzdVar) {
        this.j = uunVar;
        this.h = rtdVar;
        this.i = rrwVar;
        this.k = qzhVar;
        this.l = qzdVar;
    }

    private final float m(float f) {
        float fR = r();
        float fT = t();
        float f2 = fR - fT;
        if (f2 != 0.0f) {
            return (f - fT) / f2;
        }
        return 0.0f;
    }

    public tbi A(Resources resources) {
        View view;
        int iW = w();
        yvx yvxVarD = D();
        float dimensionPixelSize = resources.getDimensionPixelSize(z());
        float fM = m(q());
        yuu yuuVarC = C();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.sauce_sliders_icon_size);
        qzh qzhVar = this.k;
        qym qymVar = (qym) qzhVar.e().d();
        qymVar.getClass();
        qzd qzdVar = this.l;
        String string = resources.getString(qzdVar.b(qymVar));
        string.getClass();
        String string2 = resources.getString(y());
        string2.getClass();
        String string3 = resources.getString(R.string.decrease_sauce_slider_description, string2, string);
        string3.getClass();
        Size size = new Size(dimensionPixelOffset, dimensionPixelOffset);
        View view2 = this.e;
        if (view2 == null) {
            adyi.c("controlUi");
            view2 = null;
        }
        tbh tbhVar = new tbh(R.drawable.gs_remove_vd_theme_24, string3, size, xzh.y(view2, android.R.attr.colorPrimary));
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.sauce_sliders_icon_size);
        qym qymVar2 = (qym) qzhVar.e().d();
        qymVar2.getClass();
        String string4 = resources.getString(qzdVar.b(qymVar2));
        string4.getClass();
        String string5 = resources.getString(y());
        string5.getClass();
        String string6 = resources.getString(R.string.increase_sauce_slider_description, string5, string4);
        string6.getClass();
        Size size2 = new Size(dimensionPixelOffset2, dimensionPixelOffset2);
        View view3 = this.e;
        if (view3 == null) {
            adyi.c("controlUi");
            view = null;
        } else {
            view = view3;
        }
        return new tbi(iW, (Set) yvxVarD, dimensionPixelSize, fM, false, 1, (List) yuuVarC, tbhVar, new tbh(R.drawable.gs_add_vd_theme_24, string6, size2, xzh.y(view, android.R.attr.colorPrimary)), (adxj) new qmq(this, 14), false, 1, (adxj) new qvb(resources, this, 4), 8192);
    }

    public final uul B() {
        uul uulVar = this.f;
        if (uulVar != null) {
            return uulVar;
        }
        adyi.c("boundLifetime");
        return null;
    }

    public yuu C() {
        adzn adznVar = new adzn((int) u(), (int) s());
        ArrayList arrayList = new ArrayList(aarh.az(adznVar, 10));
        adup it = adznVar.iterator();
        while (((adzm) it).a) {
            arrayList.add(String.valueOf(it.a()));
        }
        return zek.ac(arrayList);
    }

    public yvx D() {
        return zek.ad(adyd.m(new adzn(0, (((int) s()) - ((int) u())) << 2), 4));
    }

    public String E(Resources resources, float f) {
        String str = String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        str.getClass();
        return str;
    }

    public final void F() {
        Optional optionalEmpty = l() == q() ? Optional.empty() : Optional.of(Float.valueOf(l()));
        qzh qzhVar = this.k;
        int I = I();
        qzi qziVarD = qzhVar.d();
        switch (I - 1) {
            case 16:
                qziVarD.a = optionalEmpty;
                break;
            case 17:
                qziVarD.b = optionalEmpty;
                break;
            case 18:
                qziVarD.c = optionalEmpty;
                break;
            case 19:
                qziVarD.d = optionalEmpty;
                break;
            case 20:
                qziVarD.e = optionalEmpty;
                break;
            case 21:
                qziVarD.f = optionalEmpty;
                break;
            case ImageFormat.RGBA_FP16 /* 22 */:
                qziVarD.g = optionalEmpty;
                break;
            case 23:
                qziVarD.h = optionalEmpty;
                break;
            default:
                qziVarD.i = optionalEmpty;
                break;
        }
        qzhVar.k(qziVarD);
    }

    public final void G(qym qymVar) {
        tbl tblVar = this.a;
        if (tblVar != null) {
            View view = this.e;
            tbd tbdVar = null;
            if (view == null) {
                adyi.c("controlUi");
                view = null;
            }
            qzd qzdVar = this.l;
            Resources resources = view.getResources();
            String string = resources.getString(qzdVar.b(qymVar));
            string.getClass();
            String string2 = resources.getString(y());
            string2.getClass();
            tbi tbiVarD = tblVar.d();
            String string3 = resources.getString(R.string.decrease_sauce_slider_description, string2, string);
            string3.getClass();
            String string4 = resources.getString(R.string.increase_sauce_slider_description, string2, string);
            string4.getClass();
            tbh tbhVar = tbiVarD.g;
            tbh tbhVarA = tbhVar != null ? tbh.a(tbhVar, string3, 0, 29) : null;
            tbh tbhVar2 = tbiVarD.h;
            tblVar.g(tbi.a(tbiVarD, null, 0, null, tbhVarA, tbhVar2 != null ? tbh.a(tbhVar2, string4, 0, 29) : null, 0, null, null, 15999));
            String string5 = resources.getString(R.string.reset_sauce_slider_to_auto_description, string2, string);
            string5.getClass();
            tbd tbdVarC = tblVar.c();
            if (tbdVarC != null) {
                tbdVar = new tbd(string5, tbdVarC.b, tbdVarC.c, tbdVarC.d, tbdVarC.e, tbdVarC.f);
            }
            tblVar.b.h(tbdVar);
        }
    }

    public final void H(float f) {
        this.d.i(Boolean.valueOf(f != q()));
        float fM = m(f);
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.h(fM, false, tcl.a);
        }
        float fU = u();
        float fS = fM * (s() - fU);
        tbl tblVar2 = this.a;
        if (tblVar2 != null) {
            View view = this.e;
            if (view == null) {
                adyi.c("controlUi");
                view = null;
            }
            float f2 = fU + fS;
            Resources resources = view.getContext().getResources();
            resources.getClass();
            tblVar2.f(E(resources, f2));
        }
    }

    public abstract int I();

    @Override // defpackage.ocz
    public final vav a(View view) {
        int i = 0;
        if (!this.c.compareAndSet(false, true)) {
            throw new IllegalStateException("Cannot bind multiple times.");
        }
        this.e = view;
        this.f = new uul();
        uul uulVarB = B();
        uvs uvsVarN = n();
        qow qowVar = new qow(this, 8);
        uun uunVar = this.j;
        uulVarB.e(uvsVarN.gB(qowVar, uunVar));
        B().e(this.k.e().gB(new qow(this, 9), uunVar));
        return new qzl(this, i);
    }

    @Override // defpackage.ocz
    public final void d() {
        if (this.c.get()) {
            this.g = false;
            View view = this.e;
            if (view == null) {
                adyi.c("controlUi");
                view = null;
            }
            view.setVisibility(8);
        }
    }

    @Override // defpackage.ocz
    public final void e() {
        o(q(), true);
        F();
        H(q());
    }

    @Override // defpackage.odb, defpackage.ocz
    public final void h() {
        if (this.c.get()) {
            k();
            this.g = true;
            Object objD = this.k.e().d();
            objD.getClass();
            G((qym) objD);
            H(l());
            View view = this.e;
            if (view == null) {
                adyi.c("controlUi");
                view = null;
            }
            view.setVisibility(0);
        }
    }

    @Override // defpackage.odb
    protected final tbl j() {
        View view = this.e;
        if (view == null) {
            adyi.c("controlUi");
            view = null;
        }
        Resources resources = view.getResources();
        View view2 = this.e;
        if (view2 == null) {
            adyi.c("controlUi");
            view2 = null;
        }
        View viewFindViewById = view2.findViewById(x());
        viewFindViewById.getClass();
        ComposeView composeView = (ComposeView) viewFindViewById;
        resources.getClass();
        tbi tbiVarA = A(resources);
        qym qymVar = (qym) this.k.e().d();
        qzd qzdVar = this.l;
        qymVar.getClass();
        String string = resources.getString(qzdVar.b(qymVar));
        string.getClass();
        String string2 = resources.getString(y());
        string2.getClass();
        String string3 = resources.getString(R.string.reset_sauce_slider_to_auto_description, string2, string);
        string3.getClass();
        tbd tbdVar = new tbd(string3, new qyv(this, 3), this.d, null);
        sqb sqbVar = this.b;
        sqbVar.getClass();
        tbl tblVar = new tbl(composeView, tbiVarA, tbdVar, sqbVar, null, Float.valueOf(resources.getDimension(R.dimen.sauce_slider_background_width)), 16);
        tblVar.e(new odh(this, 9, null));
        return tblVar;
    }

    public abstract float l();

    protected abstract uvs n();

    public abstract void o(float f, boolean z);

    public float p(float f) {
        float fR = r();
        float fT = t();
        return fT + (f * (fR - fT));
    }

    public float q() {
        return 0.0f;
    }

    public float r() {
        return 1.0f;
    }

    public float s() {
        return r() * 10.0f;
    }

    public float t() {
        return -1.0f;
    }

    public float u() {
        return t() * 10.0f;
    }

    public abstract int v();

    public int w() {
        return ((((int) s()) - ((int) u())) << 2) + 1;
    }

    public abstract int x();

    public abstract int y();

    public int z() {
        return R.dimen.pro_slider_tick_spacing;
    }
}
