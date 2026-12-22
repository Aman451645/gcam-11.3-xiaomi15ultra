package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qhy implements qhx {
    private final vec a;
    private final boolean b;

    public qhy(vec vecVar, boolean z, qoc qocVar) {
        this.a = vecVar;
        boolean z2 = false;
        if (z && (qocVar == qoc.b || qocVar == qoc.d)) {
            z2 = true;
        }
        this.b = z2;
    }

    private final yvx c(Set set) {
        if (!this.b) {
            return yvx.F(set);
        }
        yvv yvvVar = new yvv();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            vfc vfcVar = (vfc) it.next();
            if (!qby.g(vfcVar)) {
                yvvVar.c(vfcVar);
            }
        }
        return yvvVar.g();
    }

    @Override // defpackage.qhx
    public final vei a(vei veiVar) {
        return this.a.l(c(veiVar.d()), veiVar.c());
    }

    @Override // defpackage.qhx
    public final yvx b(qcu qcuVar) {
        return c(qcuVar.a.c().d());
    }
}
