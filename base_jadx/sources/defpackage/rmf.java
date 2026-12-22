package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.smarts.SmartsChipView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rmf extends AnimatorListenerAdapter {
    final /* synthetic */ int a;
    public final /* synthetic */ SmartsChipView b;

    public rmf(SmartsChipView smartsChipView, int i) {
        this.a = i;
        this.b = smartsChipView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        SmartsChipView smartsChipView = this.b;
        if (smartsChipView.getVisibility() != 0 && this.a == 0 && !smartsChipView.a.isAccessibilityFocused()) {
            smartsChipView.postDelayed(new rkr(this, 5), 100L);
        }
        smartsChipView.setVisibility(this.a);
    }
}
