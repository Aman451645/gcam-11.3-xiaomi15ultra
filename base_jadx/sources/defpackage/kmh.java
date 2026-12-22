package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kmh {
    public final boolean a = false;
    public final boolean b;
    public final boolean c;
    public final float d;

    public kmh(boolean z, boolean z2, float f) {
        this.b = z;
        this.c = z2;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kmh) {
            kmh kmhVar = (kmh) obj;
            boolean z = kmhVar.a;
            if (this.b == kmhVar.b && this.c == kmhVar.c && Float.compare(this.d, kmhVar.d) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iO = a.o(false);
        float f = this.d;
        return (((((iO * 31) + a.o(this.b)) * 31) + a.o(this.c)) * 31) + Float.floatToIntBits(f);
    }

    public final String toString() {
        return "ZoomValueFormatParams(formatWithDecimalPoint=false, isTeleEnabled=" + this.b + ", roundDownUltrawide=" + this.c + ", hideDecimalPointThreshold=" + this.d + ')';
    }
}
