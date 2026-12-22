package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rrb {
    public final int a;
    public final int b;
    public final double c;
    public final int d;

    public rrb(int i, int i2, double d, int i3) {
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rrb) {
            rrb rrbVar = (rrb) obj;
            if (this.a == rrbVar.a && this.b == rrbVar.b) {
                if (Double.doubleToLongBits(this.c) == Double.doubleToLongBits(rrbVar.c)) {
                    int i = this.d;
                    int i2 = rrbVar.d;
                    if (i == 0) {
                        throw null;
                    }
                    if (i == i2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        double d = this.c;
        long jDoubleToLongBits = (Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d);
        int i = this.d;
        a.aN(i);
        return ((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ ((int) jDoubleToLongBits)) * 1000003) ^ i;
    }

    public final String toString() {
        String str;
        int i = this.d;
        if (i != 1) {
            str = i != 2 ? "null" : "AUDIO_ONLY";
        } else {
            str = "AUDIO_VISUAL";
        }
        double d = this.c;
        int i2 = this.b;
        return "CocktailPartyConfig{sampleRate=" + this.a + ", numberOfChannels=" + i2 + ", noiseFraction=" + d + ", inputType=" + str + '}';
    }

    public rrb() {
        throw null;
    }
}
