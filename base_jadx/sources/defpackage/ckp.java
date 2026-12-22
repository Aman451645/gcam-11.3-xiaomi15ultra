package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ckp implements ckm {
    private final float a;

    public ckp(float f) {
        this.a = f;
    }

    @Override // defpackage.ckm
    public final int a(int i, int i2, dqj dqjVar) {
        dqj dqjVar2 = dqj.a;
        float f = this.a;
        if (dqjVar != dqjVar2) {
            f = -f;
        }
        return Math.round(((i2 - i) / 2.0f) * (f + 1.0f));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ckp) && Float.compare(this.a, ((ckp) obj).a) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "Horizontal(bias=" + this.a + ')';
    }
}
