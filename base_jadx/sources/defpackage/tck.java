package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tck {
    public final int a;
    public final float b;
    public final Set c;
    public final float d;

    public tck(int i, float f, Set set) {
        this.a = i;
        this.b = f;
        this.c = set;
        if (i <= 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.d = (i - 1) * f;
    }

    public final float a(float f) {
        return (-this.d) * adyd.f(f, 0.0f, 1.0f);
    }

    public final float b(float f) {
        float f2 = this.d;
        if (f2 > 0.0f) {
            return Math.abs(adyd.f((-f) / f2, 0.0f, 1.0f));
        }
        return 0.0f;
    }

    public final float c(float f) {
        return b(adyd.f((-f) * this.b, -this.d, 0.0f));
    }

    public final float d(float f) {
        return Math.abs(adyd.f((-f) / this.b, 0.0f, this.a - 1.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tck) {
            tck tckVar = (tck) obj;
            if (this.a == tckVar.a && Float.compare(this.b, tckVar.b) == 0 && adyi.f(this.c, tckVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + Float.floatToIntBits(this.b)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "LayoutInfo(numTickMarks=" + this.a + ", tickMarkSpacing=" + this.b + ", primaryTickIndices=" + this.c + ')';
    }

    public tck() {
        this((byte[]) null);
    }

    public /* synthetic */ tck(byte[] bArr) {
        this(2, 16.0f, adul.a);
    }

    public tck(tbi tbiVar) {
        this(tbiVar.a, tbiVar.c, tbiVar.b);
    }
}
