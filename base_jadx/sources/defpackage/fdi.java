package defpackage;

import j$.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fdi {
    public static final fdi a;
    public final int b;
    public final int c;
    public final yvx d;

    static {
        yvv yvvVar = new yvv();
        for (int i = 1; i <= 10; i++) {
            yvvVar.c(Integer.valueOf(eto.g(i)));
        }
        a = new fdi(2, yvvVar.g());
    }

    public fdi(int i, Set set) {
        this.b = i;
        yvx yvxVarF = yvx.F(set);
        this.d = yvxVarF;
        zap it = yvxVarF.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.c = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fdi) {
            fdi fdiVar = (fdi) obj;
            if (this.b == fdiVar.b && this.c == fdiVar.c && Objects.equals(this.d, fdiVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        yvx yvxVar = this.d;
        return (((this.b * 31) + this.c) * 31) + (yvxVar == null ? 0 : yvxVar.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.b + ", maxChannelCount=" + this.c + ", channelMasks=" + String.valueOf(this.d) + ']';
    }

    public fdi(int i, int i2) {
        this.b = i;
        this.c = i2;
        this.d = null;
    }
}
