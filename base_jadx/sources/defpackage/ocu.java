package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ocu {
    public boolean a;
    public boolean b;

    public ocu(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ocu) {
            ocu ocuVar = (ocu) obj;
            if (this.a == ocuVar.a && this.b == ocuVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.o(this.a) * 31) + a.o(this.b);
    }

    public final String toString() {
        return "ManualSettingsAtDefault(brightnessBias=" + this.a + ", evc=" + this.b + ')';
    }

    public ocu() {
        throw null;
    }
}
