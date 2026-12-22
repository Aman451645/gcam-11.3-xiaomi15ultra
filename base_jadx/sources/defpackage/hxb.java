package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxb implements hsa {
    private final AnimatedImageDrawable a;

    public hxb(AnimatedImageDrawable animatedImageDrawable) {
        this.a = animatedImageDrawable;
    }

    @Override // defpackage.hsa
    public final int a() {
        AnimatedImageDrawable animatedImageDrawable = this.a;
        return ((animatedImageDrawable.getIntrinsicWidth() * animatedImageDrawable.getIntrinsicHeight()) * iaf.b(Bitmap.Config.ARGB_8888)) << 1;
    }

    @Override // defpackage.hsa
    public final Class b() {
        return Drawable.class;
    }

    @Override // defpackage.hsa
    public final /* synthetic */ Object c() {
        return this.a;
    }

    @Override // defpackage.hsa
    public final void e() {
        AnimatedImageDrawable animatedImageDrawable = this.a;
        animatedImageDrawable.stop();
        animatedImageDrawable.clearAnimationCallbacks();
    }
}
