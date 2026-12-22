package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dps {
    public static final dps a = new dps(2, false);
    private static final dps d = new dps(1, true);
    public final int b;
    public final boolean c;

    public dps(int i, boolean z) {
        this.b = i;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dps) {
            dps dpsVar = (dps) obj;
            if (this.b == dpsVar.b && this.c == dpsVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b * 31) + (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        if (adyi.f(this, a)) {
            return "TextMotion.Static";
        }
        return adyi.f(this, d) ? "TextMotion.Animated" : "Invalid";
    }
}
