package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gnc extends gnf {
    private final gnb d;
    private final boolean e;

    public gnc(int i, int i2, gnb gnbVar, boolean z) {
        super(i, i2);
        this.d = gnbVar;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gnc) {
            gnc gncVar = (gnc) obj;
            if (this.b == gncVar.b && this.c == gncVar.c && adyi.f(this.d, gncVar.d) && this.e == gncVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b * 31) + this.c) * 31) + this.d.hashCode()) * 31) + a.o(this.e);
    }

    @Override // defpackage.gnf
    public final String toString() {
        return "gnc{width=" + this.b + ", color=" + this.c + ", primaryContainerDragRange=" + this.d + ", isDraggingToFullscreenAllowed=" + this.e + '}';
    }
}
