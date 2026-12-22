package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qky {
    public final vdt a;
    public final vfc b;
    public final vfc c;
    public final uvs d;
    public final qlb e;
    private final vkn f;
    private final vei g;
    private final uvs h;
    private final ksv i;

    public qky(vkn vknVar, vdt vdtVar, vei veiVar, vfc vfcVar, vfc vfcVar2, qlb qlbVar, uvs uvsVar, ksv ksvVar) {
        vknVar.getClass();
        uvsVar.getClass();
        ksvVar.getClass();
        this.f = vknVar;
        this.a = vdtVar;
        this.g = veiVar;
        this.b = vfcVar;
        this.c = vfcVar2;
        this.e = qlbVar;
        this.h = uvsVar;
        this.i = ksvVar;
        this.d = ksvVar.n(kqa.e) ? uvsVar : new uvv(Integer.valueOf(vknVar.g()));
    }

    public final boolean a() {
        return this.f.m() == vky.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qky) {
            qky qkyVar = (qky) obj;
            if (adyi.f(this.f, qkyVar.f) && adyi.f(this.a, qkyVar.a) && adyi.f(this.g, qkyVar.g) && adyi.f(this.b, qkyVar.b) && adyi.f(this.c, qkyVar.c) && adyi.f(this.e, qkyVar.e) && adyi.f(this.h, qkyVar.h) && adyi.f(this.i, qkyVar.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f.hashCode() * 31;
        vdt vdtVar = this.a;
        int iHashCode2 = (iHashCode + (vdtVar == null ? 0 : vdtVar.hashCode())) * 31;
        vei veiVar = this.g;
        int iHashCode3 = (iHashCode2 + (veiVar == null ? 0 : veiVar.hashCode())) * 31;
        vfc vfcVar = this.b;
        int iHashCode4 = (iHashCode3 + (vfcVar == null ? 0 : vfcVar.hashCode())) * 31;
        vfc vfcVar2 = this.c;
        int iHashCode5 = (iHashCode4 + (vfcVar2 == null ? 0 : vfcVar2.hashCode())) * 31;
        qlb qlbVar = this.e;
        return ((((iHashCode5 + (qlbVar != null ? qlbVar.hashCode() : 0)) * 31) + this.h.hashCode()) * 31) + this.i.hashCode();
    }

    public final String toString() {
        return "PreviewSource(characteristics=" + this.f + ", frameBuffer=" + this.a + ", frameStream=" + this.g + ", surfaceViewStream=" + this.b + ", imageReaderStream=" + this.c + ", stealerHost=" + this.e + ", dynamicSensorOrientations=" + this.h + ", config=" + this.i + ')';
    }
}
