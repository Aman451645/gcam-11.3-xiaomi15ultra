package defpackage;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.Property;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xxt extends xyf {
    public final TimeInterpolator c;
    public final xxi d;
    public int e;
    public float f;
    public float g;
    gka h;
    private ObjectAnimator n;
    private ObjectAnimator o;
    private static final TimeInterpolator i = xse.b;
    public static final int[] a = {0, 1500, 3000, 4500};
    public static final float[] b = {0.1f, 0.87f};
    private static final Property l = new xxr(Float.class);
    private static final Property m = new xxs(Float.class);

    public xxt(Context context, xxu xxuVar) {
        super(1);
        this.e = 0;
        this.h = null;
        this.d = xxuVar;
        this.c = xzh.n(context, R.attr.motionEasingStandardInterpolator, i);
    }

    private final void i() {
        if (this.n == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<xxt, Float>) l, 0.0f, 1.0f);
            this.n = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (this.d.n * 6000.0f));
            this.n.setInterpolator(null);
            this.n.setRepeatCount(-1);
            this.n.addListener(new xxp(this));
        }
        if (this.o == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<xxt, Float>) m, 0.0f, 1.0f);
            this.o = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (this.d.n * 500.0f));
            this.o.addListener(new xxq(this));
        }
    }

    @Override // defpackage.xyf
    public final void a() {
        ObjectAnimator objectAnimator = this.n;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // defpackage.xyf
    public final void b() {
        i();
        xxi xxiVar = this.d;
        ObjectAnimator objectAnimator = this.n;
        float f = xxiVar.n;
        objectAnimator.setDuration((long) (6000.0f * f));
        this.o.setDuration((long) (f * 500.0f));
        e();
    }

    @Override // defpackage.xyf
    public final void c(gka gkaVar) {
        this.h = gkaVar;
    }

    @Override // defpackage.xyf
    public final void d() {
        ObjectAnimator objectAnimator = this.o;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (this.j.isVisible()) {
            this.o.start();
        } else {
            a();
        }
    }

    final void e() {
        this.e = 0;
        ((xyc) this.k.get(0)).c = this.d.e[0];
        this.g = 0.0f;
    }

    @Override // defpackage.xyf
    public final void f() {
        i();
        e();
        this.n.start();
    }

    @Override // defpackage.xyf
    public final void g() {
        this.h = null;
    }
}
