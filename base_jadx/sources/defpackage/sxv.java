package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sxv {
    public final tfd a;
    public final boolean b;

    public sxv(tfd tfdVar, boolean z) {
        tfdVar.getClass();
        this.a = tfdVar;
        this.b = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sxv) {
            sxv sxvVar = (sxv) obj;
            if (this.a == sxvVar.a) {
                boolean z = sxvVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.o(true);
    }

    public final String toString() {
        return "SupermodeButtonUiData(supermode=" + this.a + ", isEnabled=true)";
    }
}
