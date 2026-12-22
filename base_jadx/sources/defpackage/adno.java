package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adno {
    public final adpn a;
    public final Object b;
    public final Map c;
    private final adnm d;
    private final Map e;
    private final Map f;

    public adno(adnm adnmVar, Map map, Map map2, adpn adpnVar, Object obj, Map map3) {
        this.d = adnmVar;
        this.e = DesugarCollections.unmodifiableMap(new HashMap(map));
        this.f = DesugarCollections.unmodifiableMap(new HashMap(map2));
        this.a = adpnVar;
        this.b = obj;
        this.c = map3 != null ? DesugarCollections.unmodifiableMap(new HashMap(map3)) : null;
    }

    final adch a() {
        if (this.f.isEmpty() && this.e.isEmpty() && this.d == null) {
            return null;
        }
        return new adnn(this);
    }

    final adnm b(addy addyVar) {
        adnm adnmVar = (adnm) this.e.get(addyVar.b);
        if (adnmVar == null) {
            adnmVar = (adnm) this.f.get(addyVar.c);
        }
        return adnmVar == null ? this.d : adnmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            adno adnoVar = (adno) obj;
            if (Objects.equals(this.d, adnoVar.d) && Objects.equals(this.e, adnoVar.e) && Objects.equals(this.f, adnoVar.f) && Objects.equals(this.a, adnoVar.a) && Objects.equals(this.b, adnoVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.d, this.e, this.f, this.a, this.b);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("defaultMethodConfig", this.d);
        ymsVarAJ.b("serviceMethodMap", this.e);
        ymsVarAJ.b("serviceMap", this.f);
        ymsVarAJ.b("retryThrottling", this.a);
        ymsVarAJ.b("loadBalancingConfig", this.b);
        return ymsVarAJ.toString();
    }
}
