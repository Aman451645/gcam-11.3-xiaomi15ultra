package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkd implements kkf {
    public final float a;

    public kkd(float f) {
        this.a = f;
        if (f < 0.0f || f > 1.0f) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kkd) && Float.compare(this.a, ((kkd) obj).a) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "DeterminateProgressState(progress=" + this.a + ')';
    }
}
