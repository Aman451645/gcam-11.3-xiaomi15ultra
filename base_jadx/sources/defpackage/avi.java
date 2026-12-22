package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class avi extends dcf {
    private final float a = 1.0f;
    private final int b;

    public avi(int i) {
        this.b = i;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new avj(this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        avj avjVar = (avj) ckzVar;
        avjVar.b = this.b;
        avjVar.a = 1.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof avi) {
            avi aviVar = (avi) obj;
            if (this.b == aviVar.b) {
                float f = aviVar.a;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b * 31) + 1065353216;
    }
}
