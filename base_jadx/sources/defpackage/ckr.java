package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ckr implements ckn {
    private final float a;
    private final float b;

    public ckr(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.ckn
    public final long a(long j, long j2, dqj dqjVar) {
        dqj dqjVar2 = dqj.a;
        float f = this.a;
        if (dqjVar != dqjVar2) {
            f = -f;
        }
        return (((long) Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * (f + 1.0f))) << 32) | (((long) Math.round(((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f) * (this.b + 1.0f))) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ckr) {
            ckr ckrVar = (ckr) obj;
            if (Float.compare(this.a, ckrVar.a) == 0 && Float.compare(this.b, ckrVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "BiasAlignment(horizontalBias=" + this.a + ", verticalBias=" + this.b + ')';
    }
}
