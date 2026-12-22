package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class csl extends csn {
    public final float a;

    public csl(float f) {
        super(false, false);
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof csl) && Float.compare(this.a, ((csl) obj).a) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "RelativeVerticalTo(dy=" + this.a + ')';
    }
}
