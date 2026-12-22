package defpackage;

import android.animation.AnimatorInflater;
import android.animation.LayoutTransition;
import android.view.View;
import com.google.android.apps.camera.camcorder.ui.modeslider.recordspeed.RecordSpeedSlider;
import com.google.ar.core.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jsq implements sru {
    public final /* synthetic */ jsu a;
    final /* synthetic */ srv b;
    public final /* synthetic */ jsr c;

    public jsq(jsr jsrVar, jsu jsuVar, srv srvVar) {
        this.a = jsuVar;
        this.b = srvVar;
        this.c = jsrVar;
    }

    @Override // defpackage.sru
    public final void a(View view, boolean z) {
        RecordSpeedSlider recordSpeedSlider = (RecordSpeedSlider) view;
        jsu jsuVar = this.a;
        if (jsuVar.d) {
            jsr jsrVar = this.c;
            AtomicInteger atomicInteger = jsrVar.a;
            if (atomicInteger.get() != recordSpeedSlider.b()) {
                jsrVar.e(false);
                atomicInteger.set(recordSpeedSlider.b());
            } else {
                jsrVar.b.n(true);
                jsrVar.e.s(true);
                jsrVar.f.X(true, swi.a);
                jsrVar.c.i(1);
            }
            jsrVar.h(jsuVar.e, recordSpeedSlider.b());
        }
        if (recordSpeedSlider.j()) {
            int iB = recordSpeedSlider.b();
            jsr jsrVar2 = this.c;
            if (iB == jsrVar2.l) {
                jsrVar2.b();
                jsrVar2.e(false);
                LayoutTransition layoutTransition = recordSpeedSlider.getLayoutTransition();
                layoutTransition.setAnimator(3, AnimatorInflater.loadAnimator(recordSpeedSlider.getContext(), R.animator.anim_options_fade_out));
                layoutTransition.addTransitionListener(new jsp(this));
                recordSpeedSlider.removeAllViews();
            }
        }
    }

    @Override // defpackage.sru
    public final void b(boolean z) {
        jsr jsrVar = this.c;
        jsrVar.a.set(this.b.b());
        if (z && this.a.d) {
            jsrVar.b();
        }
    }
}
