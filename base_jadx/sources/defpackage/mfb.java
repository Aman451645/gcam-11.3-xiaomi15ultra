package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mfb {
    public final boolean a;
    public final boolean b;

    public mfb(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mfb) {
            mfb mfbVar = (mfb) obj;
            if (this.a == mfbVar.a && this.b == mfbVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.o(this.a) * 31) + a.o(this.b);
    }

    public final String toString() {
        return "JupiterFlipDecision(shouldFlipWearScreenshot=" + this.a + ", shouldFlipRearCameraDisplay=" + this.b + ')';
    }
}
