package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mfc {
    public final boolean a;

    public mfc(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof mfc) && this.a == ((mfc) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.o(this.a);
    }

    public final String toString() {
        return "SaturnFlipDecision(shouldFlipFrontCameraDisplay=" + this.a + ')';
    }
}
