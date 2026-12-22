package defpackage;

import android.animation.AnimatorSet;
import com.google.android.apps.camera.gesturecapture.ui.CatcherView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mmj {
    public static final zbb a = zbb.g("mmj");
    public final adsx b;
    public CatcherView c;
    public final vhi d;

    public mmj(adsx adsxVar, vhi vhiVar) {
        this.b = adsxVar;
        this.d = vhiVar;
    }

    public final void a() {
        uun.a();
        CatcherView catcherView = this.c;
        catcherView.r = 1;
        AnimatorSet animatorSet = catcherView.q;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        vhi vhiVar = catcherView.s;
        if (vhiVar != null) {
            ((CatcherView) vhiVar.c).r = 1;
            ((AnimatorSet) vhiVar.b).cancel();
        }
    }

    public final void b() {
        uun.a();
        CatcherView catcherView = this.c;
        catcherView.r = 5;
        catcherView.setVisibility(0);
    }

    public final int c() {
        uun.a();
        return this.c.r;
    }
}
