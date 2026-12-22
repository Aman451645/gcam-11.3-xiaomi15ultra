package defpackage;

import android.animation.ObjectAnimator;
import android.util.Property;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xyk extends xyf {
    public static final /* synthetic */ int f = 0;
    private static final Property g = new xyj(Float.class);
    public final ekm a;
    public final xxi b;
    public int c;
    public boolean d;
    public float e;
    private ObjectAnimator h;

    public xyk(xyp xypVar) {
        super(3);
        this.c = 1;
        this.b = xypVar;
        this.a = new ekm();
    }

    private final void i() {
        if (this.h == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<xyk, Float>) g, 0.0f, 1.0f);
            this.h = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (this.b.n * 333.0f));
            this.h.setInterpolator(null);
            this.h.setRepeatCount(-1);
            this.h.addListener(new xyi(this));
        }
    }

    @Override // defpackage.xyf
    public final void a() {
        ObjectAnimator objectAnimator = this.h;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // defpackage.xyf
    public final void b() {
        i();
        this.h.setDuration((long) (this.b.n * 333.0f));
        e();
    }

    @Override // defpackage.xyf
    public final void c(gka gkaVar) {
    }

    @Override // defpackage.xyf
    public final void d() {
    }

    final void e() {
        this.d = true;
        this.c = 1;
        for (xyc xycVar : this.k) {
            xxi xxiVar = this.b;
            xycVar.c = xxiVar.e[0];
            xycVar.d = xxiVar.i / 2;
        }
    }

    @Override // defpackage.xyf
    public final void f() {
        i();
        e();
        this.h.start();
    }

    @Override // defpackage.xyf
    public final void g() {
    }
}
