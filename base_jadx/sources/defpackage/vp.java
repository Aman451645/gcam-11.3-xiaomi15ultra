package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vp extends wo {
    public final vx a;
    public final List b;
    public final boolean c;
    public final adxj d;
    private final xp e;

    public vp(vx vxVar, List list, xp xpVar, boolean z, adxj adxjVar) {
        this.a = vxVar;
        this.b = list;
        this.e = xpVar;
        this.c = z;
        this.d = adxjVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vp) {
            vp vpVar = (vp) obj;
            if (adyi.f(this.a, vpVar.a) && adyi.f(this.b, vpVar.b) && adyi.f(this.e, vpVar.e) && this.c == vpVar.c && adyi.f(this.d, vpVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.e.hashCode()) * 31) + a.o(this.c)) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "RequestOpen(virtualCamera=" + this.a + ", sharedCameraIds=" + this.b + ", graphListener=" + this.e + ", isPrewarm=" + this.c + ", isForegroundObserver=" + this.d + ')';
    }
}
