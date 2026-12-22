package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qia implements qhx {
    private final vec a;
    private final vfc b;
    private final boolean c;

    public qia(vec vecVar, vfc vfcVar, ksv ksvVar) {
        this.a = vecVar;
        this.b = vfcVar;
        this.c = ksvVar.n(kqx.ah);
    }

    private final yvx c(Set set) {
        yvv yvvVar = new yvv();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            vfc vfcVar = (vfc) it.next();
            if (qby.i(vfcVar) || qby.h(vfcVar) || qby.g(vfcVar) || (this.c && qby.k(vfcVar) && !vfcVar.equals(this.b))) {
                yvvVar.c(vfcVar);
            }
        }
        return yvvVar.g();
    }

    @Override // defpackage.qhx
    public final vei a(vei veiVar) {
        Set setD = veiVar.d();
        int size = setD.size();
        vec vecVar = this.a;
        return size == 1 ? vecVar.l(veiVar.d(), veiVar.c()) : vecVar.l(c(setD), veiVar.c());
    }

    @Override // defpackage.qhx
    public final yvx b(qcu qcuVar) {
        return c(qcuVar.a.c().d());
    }
}
