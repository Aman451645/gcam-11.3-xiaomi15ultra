package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qhs {
    private static final zbb e = zbb.g("qhs");
    public final uul a;
    public final boolean b;
    public final ksv c;
    public final aenb d;
    private final mwn f;
    private final rrw g;

    public qhs(aenb aenbVar, mwn mwnVar, rrw rrwVar, ksv ksvVar, oaj oajVar, boolean z, uul uulVar) {
        this.d = aenbVar;
        this.f = mwnVar;
        this.g = rrwVar;
        this.c = ksvVar;
        this.a = uulVar;
        boolean z2 = false;
        if (z && oajVar.d) {
            z2 = true;
        }
        this.b = z2;
    }

    private final Set c(List list) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vdq vdqVar = (vdq) it.next();
            vdu vduVarB = vdqVar.b();
            if (vduVarB != null && !b(vdqVar)) {
                hashSet.add(vduVarB);
            }
        }
        return hashSet;
    }

    public final Set a(List list) {
        if (!this.c.n(kqx.ac)) {
            return yzf.a;
        }
        Set setC = c(list);
        if (list.isEmpty() || setC.size() != list.size()) {
            return setC;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vdq vdqVar = (vdq) it.next();
            vpd vpdVarD = vdqVar.d();
            if (vpdVarD != null) {
                hashSet.add(Integer.valueOf(this.f.c(vpdVarD, this.g.G(vdqVar).m().T())));
            }
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            this.f.w(((Integer) it2.next()).intValue());
        }
        Set setC2 = c(list);
        if (setC2.size() != list.size()) {
            return setC2;
        }
        ((zaz) e.b().O(5823)).s("[live-tb] Binning has claimed all frames. Giving up and sending all frames to Gcam.");
        setC2.clear();
        return setC2;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [zaz, zbp] */
    public final boolean b(vdq vdqVar) {
        rrw rrwVar = this.g;
        vpd vpdVarD = vdqVar.d();
        qcu qcuVarG = rrwVar.G(vdqVar);
        if (vpdVarD == null) {
            return false;
        }
        try {
            return this.f.C(vpdVarD, qcuVarG.m().T());
        } catch (IllegalArgumentException e2) {
            ((zaz) ((zaz) e.c().i(e2)).O((char) 5824)).s("Error locking frame.");
            return false;
        }
    }
}
