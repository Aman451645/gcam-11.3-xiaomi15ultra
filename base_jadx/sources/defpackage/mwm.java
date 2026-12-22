package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mwm {
    public final float a;
    public final float b;

    public mwm(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final String toString() {
        return String.format(Locale.ROOT, "ShortTeT: %f, LongTeT: %f", Float.valueOf(this.a), Float.valueOf(this.b));
    }
}
