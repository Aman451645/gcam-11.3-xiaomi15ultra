package defpackage;

import android.util.Pair;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.FrameRequestVector;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qbb {
    private static final zbb c = zbb.g("qbb");
    public vei a;
    public BurstSpec b;
    private final mwn d;
    private final pzn e;
    private final zwb f = new zwb();
    private final vbr g;
    private final qhx h;
    private final qfq i;
    private final vec j;

    public qbb(mwn mwnVar, pzn pznVar, vbr vbrVar, qhx qhxVar, qfq qfqVar, vec vecVar) {
        this.d = mwnVar;
        this.e = pznVar;
        this.g = vbrVar;
        this.h = qhxVar;
        this.i = qfqVar;
        this.j = vecVar;
    }

    private static final void f(Pair pair) {
        Iterator it = ((List) pair.second).iterator();
        while (it.hasNext()) {
            ((veb) it.next()).close();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public final Pair a() {
        try {
            return (Pair) this.f.q();
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            ((zaz) ((zaz) c.b().i(e)).O((char) 5521)).s("Error getting PSL frames.");
            return Pair.create(new ArrayList(), new ArrayList());
        }
    }

    public final Pair b(mzd mzdVar, vpd vpdVar, vei veiVar, veh vehVar, BurstSpec burstSpec) {
        int i;
        Pair pairCreate;
        try {
            vbr vbrVar = this.g;
            vbrVar.f("PostShutterCaptureController#getPslFrames");
            if (((Integer) veiVar.b().d()).intValue() == 0) {
                ((zaz) c.c().O(5528)).u("Not enough available capacity for PSL request (%s required, none available). Skipping request.", burstSpec.c().a());
                pairCreate = Pair.create(new ArrayList(), new ArrayList());
            } else {
                vbrVar.f("buildRequest");
                vdz vdzVarD = vehVar.d();
                vdzVarD.d();
                FrameRequestVector frameRequestVectorC = burstSpec.c();
                int iA = (int) frameRequestVectorC.a();
                int iIntValue = ((Integer) veiVar.b().d()).intValue();
                if (iA > iIntValue) {
                    ((zaz) c.c().O(5527)).w("Not enough available capacity for PSL request (%s required, %s available).  Truncating request.", iA, iIntValue);
                    i = iIntValue;
                } else {
                    i = iA;
                }
                vbrVar.h("buildPayload");
                pzn pznVar = this.e;
                long jA = mzdVar.a();
                pmv pmvVar = new pmv();
                vdz vdzVarA = vdzVarD.a();
                pznVar.c(vdzVarA, pmvVar, veiVar, i, 0, noj.R());
                List listB = pznVar.b(jA, vdzVarA, frameRequestVectorC, vpdVar, i, false);
                List list = (List) Collection.EL.stream(listB).map(new oeg(14)).collect(yrv.a);
                vbrVar.h("submitRequests");
                list.size();
                veiVar.b().d();
                List listJ = vehVar.j(list);
                if (listJ != null) {
                    listJ.size();
                } else {
                    listJ = new ArrayList();
                    ((zaz) c.c().O(5524)).s("No PSL frame result received.");
                }
                vbrVar.g();
                pairCreate = Pair.create(listB, listJ);
            }
            vbrVar.g();
            return pairCreate;
        } catch (vcu unused) {
            this.g.g();
            return Pair.create(new ArrayList(), new ArrayList());
        } catch (Throwable th) {
            this.g.g();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [zaz, zbp] */
    public final BurstSpec c(mzd mzdVar, vpd vpdVar, qcu qcuVar, mzo mzoVar) {
        try {
            vpi vpiVarQ = qcuVar.q();
            try {
                vbq vbqVar = new vbq(this.g, "PckPostShutterCaptureController#buildBurstSpec");
                try {
                    BurstSpec burstSpecH = this.d.h(mzdVar, vpiVarQ, vpdVar, true, false, mzoVar, Optional.empty(), Optional.empty());
                    vbqVar.close();
                    if (vpiVarQ == null) {
                        return burstSpecH;
                    }
                    vpiVarQ.close();
                    return burstSpecH;
                } catch (Throwable th) {
                    try {
                        vbqVar.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                if (vpiVarQ == null) {
                    throw th3;
                }
                try {
                    vpiVarQ.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IllegalArgumentException | vcu e) {
            ((zaz) ((zaz) c.b().i(e)).O((char) 5519)).s("Unable to build payloadBurstSpec.");
            return null;
        }
    }

    public final synchronized void d() {
        zwb zwbVar = this.f;
        if (zwbVar.isDone()) {
            f(a());
        } else {
            zwbVar.cancel(false);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, vei] */
    public final synchronized boolean e(mzd mzdVar, qcu qcuVar, vpd vpdVar, veh vehVar, vav vavVar, mzo mzoVar) throws Throwable {
        Throwable th;
        qbb qbbVar;
        try {
            try {
                zwb zwbVar = this.f;
                boolean z = false;
                if (!zwbVar.isCancelled()) {
                    BurstSpec burstSpecC = c(mzdVar, vpdVar, qcuVar, mzoVar);
                    if (burstSpecC != null && !burstSpecC.c().e()) {
                        z = true;
                    }
                    if (z) {
                        burstSpecC.getClass();
                        this.b = burstSpecC;
                        vbr vbrVar = this.g;
                        vbrVar.f("CriticalPath#BlockedShutter#PslFramesAsyncFetcher#start");
                        vbrVar.f("startPslAsync");
                        vec vecVar = this.j;
                        vbrVar.f("PostShutterCptCtlr_frameServer#createFrameStream");
                        vei veiVarL = vecVar.l(this.h.b(qcuVar), this.i.iF().c());
                        this.a = veiVarL;
                        veiVarL.d();
                        qcuVar.m().T();
                        vbrVar.g();
                        qbbVar = this;
                        Pair pairB = qbbVar.b(mzdVar, vpdVar, this.a, vehVar, burstSpecC);
                        if (zwbVar.isCancelled()) {
                            f(pairB);
                        } else {
                            zwbVar.d(pairB);
                        }
                        vbrVar.g();
                        vbrVar.g();
                        vavVar.close();
                    } else {
                        qbbVar = this;
                        vavVar.close();
                        zwbVar.d(Pair.create(new ArrayList(), new ArrayList()));
                    }
                    return z;
                }
                try {
                    vavVar.close();
                    return false;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }
}
