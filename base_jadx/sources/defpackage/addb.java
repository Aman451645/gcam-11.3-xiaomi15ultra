package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class addb {
    public final List a;
    public final adap b;
    public final Object c;

    public addb(List list, adap adapVar, Object obj) {
        list.getClass();
        this.a = DesugarCollections.unmodifiableList(new ArrayList(list));
        adapVar.getClass();
        this.b = adapVar;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof addb)) {
            return false;
        }
        addb addbVar = (addb) obj;
        return Objects.equals(this.a, addbVar.a) && Objects.equals(this.b, addbVar.b) && Objects.equals(this.c, addbVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("addresses", this.a);
        ymsVarAJ.b("loadBalancingPolicyConfig", this.c);
        ymsVarAJ.b("attributes", this.b);
        return ymsVarAJ.toString();
    }
}
