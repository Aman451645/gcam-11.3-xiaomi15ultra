package defpackage;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hzf extends hzk {
    private Animatable c;

    public hzf(ImageView imageView) {
        super(imageView);
    }

    private final void n(Object obj) {
        l(obj);
        if (!(obj instanceof Animatable)) {
            this.c = null;
            return;
        }
        Animatable animatable = (Animatable) obj;
        this.c = animatable;
        animatable.start();
    }

    @Override // defpackage.hzb, defpackage.hzi
    public final void c(Drawable drawable) {
        this.b.l();
        Animatable animatable = this.c;
        if (animatable != null) {
            animatable.stop();
        }
        n(null);
        m(drawable);
    }

    @Override // defpackage.hzb, defpackage.hzi
    public final void d(Drawable drawable) {
        n(null);
        m(drawable);
    }

    @Override // defpackage.hzb, defpackage.hzi
    public final void e(Drawable drawable) {
        n(null);
        m(drawable);
    }

    @Override // defpackage.hzb, defpackage.hya
    public final void f() {
        Animatable animatable = this.c;
        if (animatable != null) {
            animatable.start();
        }
    }

    @Override // defpackage.hzb, defpackage.hya
    public final void g() {
        Animatable animatable = this.c;
        if (animatable != null) {
            animatable.stop();
        }
    }

    @Override // defpackage.hzi
    public final void k(Object obj) {
        n(obj);
    }

    protected abstract void l(Object obj);

    public final void m(Drawable drawable) {
        ((ImageView) this.a).setImageDrawable(drawable);
    }
}
