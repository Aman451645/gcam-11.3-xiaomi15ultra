package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fsm implements epe {
    public final float a;
    public final fsl b;
    public final fsl c;

    public fsm(float f, fsl fslVar, fsl fslVar2) {
        this.a = f;
        this.b = fslVar;
        this.c = fslVar2;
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
        if (!(obj instanceof fsm)) {
            return false;
        }
        fsm fsmVar = (fsm) obj;
        return Float.compare(this.a, fsmVar.a) == 0 && Objects.equals(this.b, fsmVar.b) && Objects.equals(this.c, fsmVar.c);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.a) * 31;
        fsl fslVar = this.b;
        int iHashCode = (iFloatToIntBits + (fslVar != null ? fslVar.hashCode() : 0)) * 31;
        fsl fslVar2 = this.c;
        return iHashCode + (fslVar2 != null ? fslVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.a + ", field 1=" + String.valueOf(this.b) + ", field 2=" + String.valueOf(this.c);
    }
}
