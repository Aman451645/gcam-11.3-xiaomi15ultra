package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tft extends AnimatorListenerAdapter {
    public final /* synthetic */ tfv a;

    public tft(tfv tfvVar) {
        this.a = tfvVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        tfv tfvVar = this.a;
        sdc sdcVar = sda.a;
        View view = tfvVar.b;
        eiq eiqVar = new eiq(view, eim.c, 1.0f);
        eiq eiqVar2 = new eiq(view, eim.d, 1.0f);
        eir eirVar = eiqVar.s;
        float f = sdcVar.b;
        eirVar.e(f);
        float f2 = sdcVar.a;
        eirVar.c(f2);
        eiqVar.h();
        eir eirVar2 = eiqVar2.s;
        eirVar2.e(f);
        eirVar2.c(f2);
        eiqVar2.h();
        eiqVar.j(new scw(this, 4));
    }
}
