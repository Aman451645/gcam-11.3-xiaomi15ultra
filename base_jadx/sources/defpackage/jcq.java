package defpackage;

import android.graphics.drawable.Animatable2;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import com.google.android.apps.camera.bottombar.BottomBar;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jcq extends Animatable2.AnimationCallback {
    final /* synthetic */ AnimatedVectorDrawable a;
    final /* synthetic */ jcu b;
    private int c = 0;

    public jcq(jcu jcuVar, AnimatedVectorDrawable animatedVectorDrawable) {
        this.a = animatedVectorDrawable;
        this.b = jcuVar;
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationEnd(Drawable drawable) {
        jcu jcuVar = this.b;
        if (((Optional) jcuVar.e.d()).isPresent()) {
            int i = 1;
            int i2 = this.c + 1;
            this.c = i2;
            if (i2 < 3) {
                BottomBar bottomBar = jcuVar.a;
                AnimatedVectorDrawable animatedVectorDrawable = this.a;
                animatedVectorDrawable.getClass();
                bottomBar.post(new jdt(animatedVectorDrawable, i));
            }
        }
    }
}
