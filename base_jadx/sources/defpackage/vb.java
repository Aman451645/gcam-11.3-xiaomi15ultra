package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vb {
    public final uj a;
    public final xx b;
    public final tk c;

    public vb(uj ujVar, xx xxVar, tk tkVar) {
        this.a = ujVar;
        this.b = xxVar;
        this.c = tkVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vb) {
            vb vbVar = (vb) obj;
            if (adyi.f(this.a, vbVar.a) && adyi.f(this.b, vbVar.b) && adyi.f(this.c, vbVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "ConfiguredCameraCaptureSession(session=" + this.a + ", processor=" + this.b + ", captureSequenceProcessor=" + this.c + ')';
    }
}
