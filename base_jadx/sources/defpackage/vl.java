package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vl {
    public final List a;
    public final Map b;
    public final Map c;
    public final so d = null;

    public vl(List list, Map map, Map map2) {
        this.a = list;
        this.b = map;
        this.c = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vl) {
            vl vlVar = (vl) obj;
            if (adyi.f(this.a, vlVar.a) && adyi.f(this.b, vlVar.b)) {
                so soVar = vlVar.d;
                if (adyi.f(null, null) && adyi.f(this.c, vlVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 961) + this.c.hashCode();
    }

    public final String toString() {
        return "OutputConfigurations(all=" + this.a + ", deferred=" + this.b + ", postviewOutput=null, outputSurfaceMap=" + this.c + ')';
    }
}
