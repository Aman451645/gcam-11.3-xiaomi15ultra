package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class frt implements epe {
    public final float a;
    public final int b;

    public frt(float f, int i) {
        this.a = f;
        this.b = i;
    }

    @Override // defpackage.epe
    public final /* synthetic */ eok a() {
        return null;
    }

    @Override // defpackage.epe
    public final /* synthetic */ void b(epc epcVar) {
    }

    @Override // defpackage.epe
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            frt frtVar = (frt) obj;
            if (this.a == frtVar.a && this.b == frtVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.a) + 527) * 31) + this.b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.a + ", svcTemporalLayerCount=" + this.b;
    }
}
