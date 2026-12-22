package defpackage;

import android.view.Choreographer;
import android.view.animation.Interpolator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sde implements Choreographer.FrameCallback {
    public final float a;
    public final float b;
    public final long c;
    public final adwy d;
    public final adxj e;
    public final adxj f;
    public final Choreographer g;
    public long h;
    public boolean i;
    private final Interpolator j;

    public sde(float f, float f2, long j, Interpolator interpolator, adwy adwyVar, adxj adxjVar, adxj adxjVar2) {
        interpolator.getClass();
        this.a = f;
        this.b = f2;
        this.c = j;
        this.j = interpolator;
        this.d = adwyVar;
        this.e = adxjVar;
        this.f = adxjVar2;
        Choreographer choreographer = Choreographer.getInstance();
        choreographer.getClass();
        this.g = choreographer;
        this.h = -1L;
    }

    public final void a() {
        if (this.i) {
            this.i = false;
            this.g.removeFrameCallback(this);
            this.f.a(Boolean.TRUE);
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        float f;
        if (this.i) {
            long j2 = this.h;
            if (j2 < 0) {
                this.h = j;
                j2 = j;
            }
            long j3 = j - j2;
            long j4 = this.c;
            Interpolator interpolator = this.j;
            float f2 = adyd.f((j3 / 1000000.0f) / j4, 0.0f, 1.0f);
            float interpolation = interpolator.getInterpolation(f2);
            if (f2 >= 1.0f) {
                f = this.b;
            } else {
                float f3 = this.a;
                f = (interpolation * (this.b - f3)) + f3;
            }
            this.e.a(Float.valueOf(f));
            if (this.i) {
                if (f2 < 1.0f) {
                    this.g.postFrameCallback(this);
                } else {
                    this.i = false;
                    this.f.a(Boolean.FALSE);
                }
            }
        }
    }
}
