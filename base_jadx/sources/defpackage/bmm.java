package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bmm {
    public final float a;
    private final float b = 10.0f;
    private final float c = 10.0f;

    public bmm(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bmm) {
            bmm bmmVar = (bmm) obj;
            if (this.a == bmmVar.a) {
                float f = bmmVar.b;
                float f2 = bmmVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + 1092616192) * 31) + 1092616192;
    }

    public final String toString() {
        return "ResistanceConfig(basis=" + this.a + ", factorAtMin=10.0, factorAtMax=10.0)";
    }
}
