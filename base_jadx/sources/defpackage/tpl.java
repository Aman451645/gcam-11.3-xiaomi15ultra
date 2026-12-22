package defpackage;

import android.R;
import android.animation.AnimatorInflater;
import android.animation.ObjectAnimator;
import com.google.android.apps.camera.whitebalance.ManualWhiteBalanceUi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class tpl extends tpf {
    public static final zbb f = zbb.g("tpl");
    private final uun a;
    public final ManualWhiteBalanceUi g;
    public final ObjectAnimator h;
    public final uwc i = new uvk(Boolean.TRUE);
    public final Runnable j = new tol(this, 17);
    public final rrw k;

    public tpl(ManualWhiteBalanceUi manualWhiteBalanceUi, uun uunVar, rrw rrwVar) {
        this.g = manualWhiteBalanceUi;
        this.a = uunVar;
        ObjectAnimator objectAnimator = (ObjectAnimator) AnimatorInflater.loadAnimator(manualWhiteBalanceUi.getContext(), R.animator.fade_in);
        objectAnimator.setTarget(manualWhiteBalanceUi);
        objectAnimator.addListener(new tpg(this, manualWhiteBalanceUi, 0));
        this.h = objectAnimator;
        this.k = rrwVar;
    }

    final void k() {
        this.g.removeCallbacks(this.j);
    }

    public final void l(boolean z, boolean z2) {
        this.a.c(new tpb(this, z2, z, 3));
    }

    public final void m() {
        this.i.a(Boolean.TRUE);
    }

    public final void n(boolean z, boolean z2) {
        this.a.c(new tpb(this, z2, z, 4));
    }
}
