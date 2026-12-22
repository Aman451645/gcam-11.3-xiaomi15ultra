package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jbd {
    public final int a;
    public final Integer b;
    public final boolean c;
    public final boolean d;

    public jbd(int i, Integer num, boolean z, boolean z2) {
        this.a = i;
        this.b = num;
        this.c = z;
        this.d = z2;
    }

    public static /* synthetic */ jbd a(jbd jbdVar, int i, Integer num, boolean z, boolean z2, int i2) {
        if ((i2 & 1) != 0) {
            i = jbdVar.a;
        }
        if ((i2 & 2) != 0) {
            num = jbdVar.b;
        }
        if ((i2 & 4) != 0) {
            z = jbdVar.c;
        }
        if ((i2 & 8) != 0) {
            z2 = jbdVar.d;
        }
        return new jbd(i, num, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jbd) {
            jbd jbdVar = (jbd) obj;
            if (this.a == jbdVar.a && adyi.f(this.b, jbdVar.b) && this.c == jbdVar.c && this.d == jbdVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.b;
        return (((((this.a * 31) + (num == null ? 0 : num.hashCode())) * 31) + a.o(this.c)) * 31) + a.o(this.d);
    }

    public final String toString() {
        return "AudioVisualizerState(volume=" + this.a + ", iconResId=" + this.b + ", isUnfoldedLayout=" + this.c + ", isTabletop=" + this.d + ')';
    }

    public jbd() {
        this(0, null, false, false);
    }
}
