package defpackage;

import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qqw extends Animatable2.AnimationCallback {
    final /* synthetic */ qqz a;

    public qqw(qqz qqzVar) {
        this.a = qqzVar;
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationEnd(Drawable drawable) {
        super.onAnimationEnd(drawable);
        qqz qqzVar = this.a;
        if (qqzVar.b) {
            qqzVar.c.start();
        }
    }
}
