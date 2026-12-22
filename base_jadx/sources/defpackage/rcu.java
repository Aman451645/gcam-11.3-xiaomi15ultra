package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import com.google.android.apps.camera.ui.views.GradientBar;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rcu {
    public final int a;
    public final rcs b;
    public final rcs c;
    public final rcs d;
    public final View e;
    public final int f;
    public final GradientBar g;
    public final tfh h;
    public final GradientDrawable i;
    private final int j;
    private final int k;

    public rcu(jcu jcuVar, ssx ssxVar, GradientBar gradientBar, szz szzVar, ksv ksvVar) {
        jcuVar.getClass();
        ssxVar.getClass();
        ksvVar.getClass();
        xzh.aw(uun.d(), "Not main thread.");
        MainActivityLayout mainActivityLayout = szzVar.c;
        this.e = mainActivityLayout;
        Resources resources = mainActivityLayout.getResources();
        if (ksvVar.n(kqt.ap)) {
            int iIntValue = ((Number) ksvVar.a(kqt.o).get()).intValue();
            ThreadLocal threadLocal = dwm.a;
            this.j = (iIntValue & 16777215) | (-16777216);
        } else {
            kqh kqhVar = kqt.n;
            int iIntValue2 = ((Number) ksvVar.a(kqhVar).get()).intValue();
            ThreadLocal threadLocal2 = dwm.a;
            this.j = (iIntValue2 & 16777215) | (-16777216);
            ((Number) ksvVar.a(kqhVar).get()).intValue();
        }
        this.a = resources.getColor(R.color.main_layout_background_color, null);
        this.k = resources.getColor(R.color.selfie_flash_warmer_color, null);
        ModeSwitcher modeSwitcher = ssxVar.c;
        this.b = new rcs(new ssu(modeSwitcher, new ssr(modeSwitcher.b, 1)), xzh.B(mainActivityLayout.getContext(), xzh.l(mainActivityLayout.getContext(), R.attr.colorSecondaryFixed, mainActivityLayout.getClass().getCanonicalName())), resources.getColor(R.color.mode_chip_selfieflash_color, null));
        this.c = new rcs(new ssr(ssxVar.c.b, 0), xzh.B(mainActivityLayout.getContext(), xzh.l(mainActivityLayout.getContext(), R.attr.colorOnSecondaryFixed, mainActivityLayout.getClass().getCanonicalName())), resources.getColor(R.color.mode_chip_text_selfieflash_color_selected, null));
        this.d = new rcs(new ssr(ssxVar.c.b, 2), -1, resources.getColor(R.color.mode_chip_text_selfieflash_color_unselected, null));
        GradientDrawable gradientDrawable = (GradientDrawable) gradientBar.getBackground();
        gradientDrawable.getClass();
        this.i = gradientDrawable;
        this.h = new ssr(gradientBar, 3);
        this.g = gradientBar;
        this.f = jcuVar.a.getHeight() * jcuVar.a.getWidth();
    }

    public static final int c(View view, int i) {
        Drawable background = view.getBackground();
        ColorDrawable colorDrawable = background instanceof ColorDrawable ? (ColorDrawable) background : null;
        return colorDrawable != null ? colorDrawable.getColor() : i;
    }

    public final int a(boolean z) {
        return z ? this.k : this.j;
    }

    public final Animator b(boolean z, boolean z2) {
        int iA = a(z);
        tfg tfgVar = new tfg(1000, new ekm());
        View view = this.e;
        tfgVar.c(view, "backgroundColor", c(view, this.a), iA);
        rql.g(tfgVar, z2, this.b, new qur(13));
        rql.g(tfgVar, z2, this.c, new qur(14));
        rql.g(tfgVar, z2, this.d, new qur(15));
        AnimatorSet animatorSetA = tfgVar.a();
        animatorSetA.getClass();
        animatorSetA.addListener(new rct(this, 2));
        return animatorSetA;
    }
}
