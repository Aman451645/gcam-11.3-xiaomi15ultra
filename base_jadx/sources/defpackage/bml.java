package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bml {
    private final float a = 0.5f;

    public static final float a(float f, float f2) {
        return (f * 0.5f) + (f2 * 0.5f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bml)) {
            return false;
        }
        float f = ((bml) obj).a;
        return true;
    }

    public final int hashCode() {
        return 1056964608;
    }

    public final String toString() {
        return "FractionalThreshold(fraction=0.5)";
    }
}
