package defpackage;

import android.animation.TimeInterpolator;
import android.view.animation.AnticipateOvershootInterpolator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kib implements TimeInterpolator {
    private final AnticipateOvershootInterpolator a = new AnticipateOvershootInterpolator(1.0f);

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f < 0.5f) {
            return this.a.getInterpolation(f / 0.5f);
        }
        return 1.0f;
    }
}
