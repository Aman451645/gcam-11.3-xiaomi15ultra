package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fsl {
    public final int a;
    public final int b;
    public final float c;

    private fsl(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public static fsl a(int i) {
        int i2 = i >> 13;
        if (i2 == 0) {
            return null;
        }
        return new fsl(i2, (i >> 10) & 7, ((i & 511) * ((i & 512) != 0 ? -1 : 1)) / 10.0f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fsl)) {
            return false;
        }
        fsl fslVar = (fsl) obj;
        return this.a == fslVar.a && this.b == fslVar.b && Float.compare(this.c, fslVar.c) == 0;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "GainField{name=" + this.a + ", originator=" + this.b + ", gain=" + this.c + '}';
    }
}
