package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dqk implements dqo {
    private final float a;

    public dqk(float f) {
        this.a = f;
    }

    @Override // defpackage.dqo
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.dqo
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dqk) && Float.compare(this.a, ((dqk) obj).a) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "LinearFontScaleConverter(fontScale=" + this.a + ')';
    }
}
