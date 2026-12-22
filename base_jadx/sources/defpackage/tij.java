package defpackage;

import android.animation.TimeInterpolator;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tij implements TimeInterpolator {
    private final float a = 20.0f;
    private final float b;

    public tij(Duration duration) {
        this.b = duration.toMillis() / 1000.0f;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2 = this.a;
        float f3 = -f2;
        float f4 = this.b;
        float f5 = f * f4;
        return (1.0f - (((f2 * f5) + 1.0f) * ((float) Math.exp(f3 * f5)))) / (1.0f - (((f4 * f2) + 1.0f) * ((float) Math.exp(f3 * f4))));
    }
}
