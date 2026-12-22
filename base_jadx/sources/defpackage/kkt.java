package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkt implements kku {
    private final float a;
    private final float b;

    public kkt(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.kku
    public final float a() {
        return this.b;
    }

    @Override // defpackage.kku
    public final float b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kkt) {
            kkt kktVar = (kkt) obj;
            if (dqb.c(this.a, kktVar.a) && dqb.c(this.b, kktVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        float f = this.b;
        return "IndeterminateProgress(strokeWidth=" + dqb.b(this.a) + ", padding=" + dqb.b(f) + ')';
    }

    public kkt() {
        this(6.0f, 5.0f);
    }
}
