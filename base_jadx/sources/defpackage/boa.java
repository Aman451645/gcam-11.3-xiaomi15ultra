package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class boa {
    public final float a = 0.0f;
    private final float b;

    public boa(float f) {
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && (obj instanceof boa) && Float.compare(this.b, ((boa) obj).b) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) * 31;
    }
}
