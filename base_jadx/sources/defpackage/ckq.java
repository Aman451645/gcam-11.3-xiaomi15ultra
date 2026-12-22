package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ckq {
    private final float a;

    public ckq(float f) {
        this.a = f;
    }

    public final int a(int i, int i2) {
        return Math.round(((i2 - i) / 2.0f) * (this.a + 1.0f));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ckq) && Float.compare(this.a, ((ckq) obj).a) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "Vertical(bias=" + this.a + ')';
    }
}
