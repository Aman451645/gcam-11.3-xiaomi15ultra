package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.TypedValue;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rcy implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rcy(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ValueAnimator valueAnimator;
        int i = this.$cid;
        if (i == 0) {
            int i2 = this.a;
            rdc rdcVar = (rdc) this.b;
            rdcVar.a.registerListener(rdcVar.d, rdcVar.c, i2);
            return;
        }
        if (i == 1) {
            ((dwj) this.b).a(this.a);
            return;
        }
        if (i == 2) {
            int i3 = this.a;
            smo smoVar = (smo) this.b;
            Context context = smoVar.e;
            String string = context.getString(R.string.hotshot_intent_guidance_auto);
            if (i3 > 0) {
                string = String.format("%s %s", context.getString(i3), string);
            }
            smoVar.f.f(string, lxi.INTENTION_GUIDANCE_AUTO.z);
            return;
        }
        int i4 = 0;
        if (i != 3) {
            int i5 = this.a;
            if (i != 4) {
                ((xap) this.b).a(i5 + 1);
                return;
            } else {
                ((ModeSwitcher) this.b).scrollTo(i5, 0);
                return;
            }
        }
        Object obj = this.b;
        sov sovVar = (sov) obj;
        MaterialButton materialButton = sovVar.i;
        if (materialButton != null) {
            int i6 = this.a;
            sovVar.m = i6;
            if (!ufz.cD(i6)) {
                materialButton.r(ColorStateList.valueOf(xzh.y(materialButton, R.attr.colorSurfaceBright)));
                materialButton.n(ColorStateList.valueOf(xzh.y(materialButton, R.attr.colorOnSecondaryContainer)));
                materialButton.setContentDescription(sovVar.a.getString(R.string.hotshot_intent_selector_mic_button_inactive_desc));
                sovVar.c();
                sovVar.f(i6, xzh.y(materialButton, R.attr.colorSurfaceBright));
                return;
            }
            materialButton.r(ColorStateList.valueOf(xzh.y(materialButton, android.R.attr.colorPrimary)));
            materialButton.n(ColorStateList.valueOf(xzh.y(materialButton, R.attr.colorOnSecondary)));
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(xzh.y(materialButton, R.attr.colorOnPrimary));
            if (materialButton.x()) {
                xug xugVar = materialButton.m;
                if (xugVar.l != colorStateListValueOf) {
                    xugVar.l = colorStateListValueOf;
                    xugVar.g();
                }
            }
            Context context2 = sovVar.a;
            materialButton.setContentDescription(context2.getString(R.string.hotshot_intent_selector_mic_button_active_desc));
            if (i6 != 2) {
                sovVar.c();
            } else if (sovVar.i != null && ((valueAnimator = sovVar.h) == null || !valueAnimator.isRunning())) {
                int iApplyDimension = (int) TypedValue.applyDimension(1, 76.0f, context2.getResources().getDisplayMetrics());
                sovVar.h = ValueAnimator.ofInt(0, (int) TypedValue.applyDimension(1, 6.0f, context2.getResources().getDisplayMetrics()));
                sovVar.h.setDuration(1400L);
                sovVar.h.setRepeatCount(-1);
                sovVar.h.setRepeatMode(2);
                sovVar.h.addUpdateListener(new sou(obj, iApplyDimension, i4));
                sovVar.h.start();
            }
            sovVar.f(i6, xzh.y(materialButton, android.R.attr.colorPrimary));
        }
    }
}
