package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class glz {
    public final gly a;
    public final gmk b;
    public final Map c;
    private final gpc d;

    public glz(gpc gpcVar, gly glyVar, gmk gmkVar, Map map) {
        gmkVar.getClass();
        this.d = gpcVar;
        this.a = glyVar;
        this.b = gmkVar;
        this.c = map;
    }

    public final gmc a(gma gmaVar) {
        gmc gmcVar = (gmc) this.c.get(gmaVar);
        return gmcVar == null ? new gmc(gmaVar, gmb.b) : gmcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof glz) {
            glz glzVar = (glz) obj;
            if (adyi.f(this.d, glzVar.d) && adyi.f(this.b, glzVar.b) && adyi.f(this.a, glzVar.a) && adyi.f(this.c.entrySet(), glzVar.c.entrySet())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.d.hashCode() * 31) + this.b.hashCode()) * 31) + this.a.hashCode()) * 31) + this.c.entrySet().hashCode();
    }

    public final String toString() {
        return "WindowAreaInfo{ Metrics: " + this.d + ", type: " + this.a + ", Capabilities: " + this.c.entrySet() + " }";
    }
}
