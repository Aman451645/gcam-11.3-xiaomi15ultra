package defpackage;

import android.animation.ObjectAnimator;
import android.util.Property;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xxo extends xyf {
    public static final int[] a = {0, 1350, 2700, 4050};
    public static final int[] b = {667, 2017, 3367, 4717};
    public static final int[] c = {1000, 2350, 3700, 5050};
    private static final Property l = new xxm(Float.class);
    private static final Property m = new xxn(Float.class);
    public final ekm d;
    public final xxi e;
    public int f;
    public float g;
    public float h;
    gka i;
    private ObjectAnimator n;
    private ObjectAnimator o;

    public xxo(xxu xxuVar) {
        super(1);
        this.f = 0;
        this.i = null;
        this.e = xxuVar;
        this.d = new ekm();
    }

    private final void i() {
        if (this.n == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<xxo, Float>) l, 0.0f, 1.0f);
            this.n = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (this.e.n * 5400.0f));
            this.n.setInterpolator(null);
            this.n.setRepeatCount(-1);
            this.n.addListener(new xxk(this));
        }
        if (this.o == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<xxo, Float>) m, 0.0f, 1.0f);
            this.o = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (this.e.n * 333.0f));
            this.o.setInterpolator(this.d);
            this.o.addListener(new xxl(this));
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
        xxi xxiVar = this.e;
        ObjectAnimator objectAnimator = this.n;
        float f = xxiVar.n;
        objectAnimator.setDuration((long) (5400.0f * f));
        this.o.setDuration((long) (f * 333.0f));
        e();
    }

    @Override // defpackage.xyf
    public final void c(gka gkaVar) {
        this.i = gkaVar;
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
        this.f = 0;
        ((xyc) this.k.get(0)).c = this.e.e[0];
        this.h = 0.0f;
    }

    @Override // defpackage.xyf
    public final void f() {
        i();
        e();
        this.n.start();
    }

    @Override // defpackage.xyf
    public final void g() {
        this.i = null;
    }
}
