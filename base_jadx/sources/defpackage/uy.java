package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uy implements uz {
    public final Map a;
    public final Map b;

    public uy(Map map, Map map2) {
        this.a = map;
        this.b = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uy) {
            uy uyVar = (uy) obj;
            if (adyi.f(this.a, uyVar.a) && adyi.f(this.b, uyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Success(deferred=" + this.a + ", outputSurfaceMap=" + this.b + ')';
    }
}
