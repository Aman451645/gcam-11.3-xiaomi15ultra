package defpackage;

import j$.util.Objects;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfp extends ufz implements vav {
    private final vfo a;
    private final vgy b;
    private final Set c;
    private final vbr d;
    private yvx e;
    private yvx f;
    private boolean g;
    private boolean h;
    private final boolean i;
    private final ablo j;
    private final ufz k;

    public vfp(ablo abloVar, vfo vfoVar, vgy vgyVar, yvx yvxVar, vbr vbrVar, ufz ufzVar, Set set, Set set2) {
        super((float[]) null);
        this.f = yzf.a;
        this.g = false;
        this.h = false;
        this.j = abloVar;
        this.a = vfoVar;
        this.b = vgyVar;
        this.c = set;
        this.e = yvx.F(set2);
        this.i = yvxVar.contains(0);
        this.d = vbrVar;
        this.k = ufzVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (this.g) {
                return;
            }
            this.g = true;
            yvx yvxVar = this.e;
            this.e = null;
            if (yvxVar == null || yvxVar.isEmpty()) {
                return;
            }
            zap it = yvxVar.iterator();
            while (it.hasNext()) {
                ((vgs) it.next()).g();
            }
        }
    }

    @Override // defpackage.ufz
    public final synchronized void hC(vfc vfcVar, long j) {
        zap it = this.f.iterator();
        while (it.hasNext()) {
            viq viqVar = (viq) it.next();
            if (Objects.equals(vfcVar, viqVar)) {
                viqVar.a.e(vfcVar, j);
            }
        }
    }

    @Override // defpackage.ufz
    public final synchronized void hm(vjt vjtVar) {
        yvx yvxVar = this.e;
        if (yvxVar != null) {
            boolean z = false;
            if (vjtVar != null && vjtVar.c()) {
                z = true;
            }
            if ((this.i && !this.h) || !z) {
                zap it = yvxVar.iterator();
                while (it.hasNext()) {
                    vgs vgsVar = (vgs) it.next();
                    vgsVar.g();
                    vgsVar.f();
                }
                this.e = null;
            }
        }
        if (vjtVar != null) {
            long jB = vjtVar.b();
            zap it2 = this.f.iterator();
            while (it2.hasNext()) {
                viq viqVar = (viq) it2.next();
                viqVar.a.e(viqVar, jB);
            }
        }
    }

    @Override // defpackage.ufz
    public final synchronized void q(vdu vduVar) {
        Set<vgs> setP;
        try {
            vbr vbrVar = this.d;
            vbrVar.f("FrameDistributor#onStarted");
            this.h = true;
            yvx yvxVar = this.f;
            xzh.aw(!this.g, "on started invoked after FrameDistributor was closed!");
            try {
                uul uulVar = new uul();
                try {
                    vbrVar.f("frameAllocation");
                    ablo abloVar = this.j;
                    uulVar.e(abloVar.n());
                    zap it = yvxVar.iterator();
                    while (it.hasNext()) {
                        uulVar.e(((viq) it.next()).b.a());
                    }
                    yvx yvxVar2 = this.e;
                    this.e = null;
                    if (yvxVar2 == null || yvxVar2.isEmpty()) {
                        setP = abloVar.p(this.c);
                    } else {
                        setP = abloVar.q(this.c, yvxVar2);
                        zap it2 = yvxVar2.iterator();
                        while (it2.hasNext()) {
                            xzh.av(setP.contains((vgs) it2.next()));
                        }
                    }
                    vbrVar.g();
                    HashMap map = new HashMap();
                    HashSet<vjm> hashSet = new HashSet();
                    for (vgs vgsVar : setP) {
                        vei veiVar = vgsVar.a;
                        for (vfc vfcVar : veiVar.d()) {
                            if ((vfcVar instanceof vji) && ((vji) vfcVar).c() == vfh.a) {
                                hashSet.add(vgsVar.b(vfcVar));
                            }
                        }
                        vgsVar.i(vduVar);
                        map.put(veiVar, vgsVar);
                    }
                    vbrVar.f("MetadataDistributor#onFrameStarted");
                    this.b.eX(setP);
                    vbrVar.h("ImageDistributors#onResultStarted");
                    for (vjm vjmVar : hashSet) {
                        vfc vfcVarD = vjmVar.d();
                        if (vfcVarD instanceof viq) {
                            viq viqVar = (viq) vfcVarD;
                            if (yvxVar.contains(viqVar)) {
                                viqVar.a.f(vjmVar);
                            } else {
                                vjmVar.i(null);
                            }
                        }
                    }
                    vbrVar.h("FrameBuffers#add");
                    vfo vfoVar = this.a;
                    Set setKeySet = map.keySet();
                    yvv yvvVar = new yvv();
                    synchronized (vfoVar) {
                        for (vfn vfnVar : vfoVar.a) {
                            if (setKeySet.contains(vfnVar.i())) {
                                yvvVar.c(vfnVar);
                            }
                        }
                    }
                    for (vfn vfnVar2 : yvvVar.g()) {
                        vgs vgsVar2 = (vgs) map.get(vfnVar2.i());
                        vgsVar2.getClass();
                        vhr vhrVar = new vhr(vgsVar2.a, vgsVar2, vgsVar2.a(false), this.k);
                        xzh.aj(Objects.equals(vhrVar.a, vfnVar2.b), "Frame does not match source!");
                        vfnVar2.c.f(vfnVar2.toString().concat("#add"));
                        synchronized (vfnVar2) {
                            try {
                                if (vfnVar2.i) {
                                    vhrVar.f();
                                } else {
                                    vfnVar2.d.addLast(vhrVar);
                                    if (vhrVar.g()) {
                                        vfnVar2.f.addLast(vhrVar);
                                    } else {
                                        vfnVar2.e.addLast(vhrVar);
                                    }
                                    vfnVar2.t();
                                    vbr vbrVar2 = vfnVar2.c;
                                    vbrVar2.f(vfnVar2.toString().concat("#invokeListeners-direct"));
                                    for (vdr vdrVar : vfnVar2.h) {
                                        vbrVar2.f(String.valueOf(String.valueOf(vdrVar)).concat("#onFrameAvailable"));
                                        vdrVar.b(vhrVar);
                                        vbrVar2.g();
                                    }
                                    vbrVar2.g();
                                    vfnVar2.a.execute(new vfi(vfnVar2, vhrVar, 2, null));
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        vfnVar2.c.g();
                    }
                    vbr vbrVar3 = this.d;
                    vbrVar3.g();
                    Iterator it3 = setP.iterator();
                    while (it3.hasNext()) {
                        ((vgs) it3.next()).g();
                    }
                    if (yvxVar2 != null && !yvxVar2.isEmpty()) {
                        close();
                    }
                    uulVar.close();
                    vbrVar3.g();
                } catch (Throwable th2) {
                    try {
                        uulVar.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            } catch (Throwable th4) {
                this.d.g();
                throw th4;
            }
        } catch (Throwable th5) {
            throw th5;
        }
    }

    @Override // defpackage.ufz
    public final synchronized void s(Set set) {
        yvv yvvVar = new yvv();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            vfc vfcVar = (vfc) it.next();
            if (vfcVar instanceof viq) {
                yvvVar.c((viq) vfcVar);
            }
        }
        this.f = yvvVar.g();
    }
}
