package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kks implements kku {
    public final float a;
    private final float b;
    private final float c;

    public kks(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        if (f < 0.0f || f > 1.0f) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    @Override // defpackage.kku
    public final float a() {
        return this.c;
    }

    @Override // defpackage.kku
    public final float b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kks) {
            kks kksVar = (kks) obj;
            if (Float.compare(this.a, kksVar.a) == 0 && dqb.c(this.b, kksVar.b) && dqb.c(this.c, kksVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        float f = this.c;
        return "DeterminateProgress(progress=" + this.a + ", strokeWidth=" + dqb.b(this.b) + ", padding=" + dqb.b(f) + ')';
    }
}
