package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kmx {
    public final kou a;
    public final Float b;
    public final Float c;
    public final kou d;

    public kmx(kou kouVar, Float f, Float f2, kou kouVar2) {
        this.a = kouVar;
        this.b = f;
        this.c = f2;
        this.d = kouVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kmx) {
            kmx kmxVar = (kmx) obj;
            if (adyi.f(this.a, kmxVar.a) && adyi.f(this.b, kmxVar.b) && adyi.f(this.c, kmxVar.c) && adyi.f(this.d, kmxVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        kou kouVar = this.a;
        int iHashCode = kouVar == null ? 0 : kouVar.hashCode();
        Float f = this.b;
        int iHashCode2 = f == null ? 0 : f.hashCode();
        int i = iHashCode * 31;
        Float f2 = this.c;
        int iHashCode3 = (((i + iHashCode2) * 31) + (f2 == null ? 0 : f2.hashCode())) * 31;
        kou kouVar2 = this.d;
        return iHashCode3 + (kouVar2 != null ? kouVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ZoomConfigInput(baseZoomConfig=" + this.a + ", customMinZoom=" + this.b + ", customMaxZoom=" + this.c + ", customZoomConfig=" + this.d + ')';
    }
}
