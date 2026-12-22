package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sjs {
    public final int a;
    public final int b;
    public sjv c;
    public ValueAnimator d = null;
    public float e = 0.0f;

    public sjs(int i, int i2, sjv sjvVar) {
        this.a = i;
        this.b = i2;
        this.c = sjvVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sjs) {
            sjs sjsVar = (sjs) obj;
            if (this.a == sjsVar.a && this.b == sjsVar.b && this.c == sjsVar.c && adyi.f(this.d, sjsVar.d) && Float.compare(this.e, sjsVar.e) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a * 31) + this.b) * 31) + this.c.hashCode();
        ValueAnimator valueAnimator = this.d;
        return (((iHashCode * 31) + (valueAnimator == null ? 0 : valueAnimator.hashCode())) * 31) + Float.floatToIntBits(this.e);
    }

    public final String toString() {
        return "SliderLabelInfo(textResId=" + this.a + ", iconResId=" + this.b + ", countdownDurationOptionState=" + this.c + ", animator=" + this.d + ", additionalXOffset=" + this.e + ')';
    }
}
