package defpackage;

import android.graphics.PointF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mby {
    private final float a;
    private final float b;
    private final PointF c;
    private final PointF d;
    private final float e;
    private final float f;

    public mby(float f, float f2, PointF pointF, PointF pointF2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = pointF;
        this.d = pointF2;
        this.e = f3;
        this.f = f4;
    }

    public final float a(float f) {
        float f2 = this.f;
        float f3 = this.e;
        return f3 + ((f2 - f3) * f);
    }

    public final float b(float f) {
        float f2 = this.b;
        float f3 = this.a;
        return f3 + ((f2 - f3) * f);
    }

    public final PointF c(float f) {
        PointF pointF = this.d;
        PointF pointF2 = this.c;
        return new PointF(pointF2.x + ((pointF.x - pointF2.x) * f), pointF2.y + ((pointF.y - pointF2.y) * f));
    }

    public final String toString() {
        return String.format("%s { scale: %s -> %s, translation: %s -> %s, radius: %s -> %s, bgAlpha: %s -> %s}", getClass().getName(), Float.valueOf(this.a), Float.valueOf(this.b), this.c, this.d, Float.valueOf(this.e), Float.valueOf(this.f), Float.valueOf(1.0f), Float.valueOf(0.0f));
    }
}
