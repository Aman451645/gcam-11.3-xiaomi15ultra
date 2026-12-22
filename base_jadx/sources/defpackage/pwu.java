package defpackage;

import android.graphics.PointF;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pwu implements ife, vav {
    public static final zbb a = zbb.g("pwu");
    private static final hyn w = new hyn(null);
    public final vec b;
    public final Executor c;
    public final pvq d;
    public final pgr e;
    public final pfy f;
    public final qcc g;
    public final pxp h;
    public final rrw i;
    private final adsx k;
    private final CaptureRequest.Key l;
    private final CaptureRequest.Key m;
    private final uvs n;
    private final uwc o;
    private final pxe p;
    private final boolean q;
    private final uvs r;
    private final pgg u;
    private final rrw v;
    private final aciy x;
    private final AtomicBoolean j = new AtomicBoolean(false);
    private volatile pwg s = null;
    private volatile igw t = null;

    public pwu(vec vecVar, aciy aciyVar, pvq pvqVar, adsx adsxVar, osl oslVar, Executor executor, pgr pgrVar, rrw rrwVar, pfy pfyVar, qcc qccVar, uvs uvsVar, pxp pxpVar, pgg pggVar, uwc uwcVar, uwc uwcVar2, phq phqVar, pxe pxeVar, ksv ksvVar, uvs uvsVar2, rrw rrwVar2) {
        this.b = vecVar;
        this.x = aciyVar;
        this.c = executor;
        this.d = pvqVar;
        this.k = adsxVar;
        this.l = (CaptureRequest.Key) oslVar.b.orElseThrow();
        this.m = (CaptureRequest.Key) oslVar.a.orElseThrow();
        this.e = pgrVar;
        this.i = rrwVar;
        this.f = pfyVar;
        this.g = qccVar;
        this.n = uvsVar;
        this.h = pxpVar;
        this.u = pggVar;
        this.v = rrwVar2;
        this.o = phqVar.m() != vky.a ? uwcVar : uwcVar2;
        this.p = pxeVar;
        this.r = uvsVar2;
        this.q = ksvVar.n(kqe.n);
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, uwc] */
    @Override // defpackage.ife
    public final synchronized igw a(final hos hosVar) throws Throwable {
        Throwable th;
        igw igwVar;
        try {
            try {
                igw igwVar2 = this.t;
                if (igwVar2 != null) {
                    try {
                        igwVar2.d();
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                float fFloatValue = ((Float) this.n.d()).floatValue();
                boolean zBooleanValue = ((Boolean) this.r.d()).booleanValue();
                if ((!this.q || fFloatValue < 15.0f) && !zBooleanValue) {
                    hosVar.a();
                    hosVar.b();
                    if (this.j.get()) {
                        return new ifu();
                    }
                    adsx adsxVar = this.k;
                    Object obj = hosVar.a;
                    final pwg pwgVarA = ((pwh) adsxVar).a();
                    pwgVarA.d = (PointF) obj;
                    if (this.v.o()) {
                        this.t = this.p.a(hosVar);
                        return this.t;
                    }
                    uwc uwcVar = this.f.a;
                    if (!((Boolean) ((uvk) uwcVar).c).booleanValue()) {
                        this.g.g();
                    }
                    uwc uwcVar2 = this.o;
                    if (((Integer) uwcVar2.d()).intValue() == rft.ON_LOCKED.f) {
                        uwcVar2.a(Integer.valueOf(rft.ON.f));
                    }
                    d(false, true, !((Boolean) ((uvk) uwcVar).c).booleanValue());
                    this.i.b.a(Boolean.TRUE);
                    pwg pwgVar = this.s;
                    if (pwgVar != null) {
                        pwgVar.close();
                        this.d.x(pwgVar);
                    }
                    this.s = pwgVarA;
                    this.d.w(pwgVarA);
                    Executor executor = this.c;
                    executor.execute(new phb(this, hosVar, 7, null));
                    final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    final AtomicReference atomicReference = new AtomicReference(null);
                    final AtomicReference atomicReference2 = new AtomicReference(null);
                    final zwb zwbVar = new zwb();
                    final zwb zwbVar2 = new zwb();
                    final uvk uvkVar = new uvk(obj);
                    atomicReference2.set(pwgVarA.a.gB(uvkVar, executor));
                    pwgVarA.b.c(new Runnable() { // from class: pwi
                        @Override // java.lang.Runnable
                        public final void run() {
                            if (atomicReference.get() == null) {
                                zwbVar2.d(null);
                            }
                        }
                    }, executor);
                    pwgVarA.c.c(new Runnable() { // from class: pwj
                        @Override // java.lang.Runnable
                        public final void run() {
                            AtomicBoolean atomicBoolean2 = atomicBoolean;
                            if (atomicBoolean2.get()) {
                                return;
                            }
                            AtomicReference atomicReference3 = atomicReference;
                            hos hosVar2 = hosVar;
                            pwg pwgVar2 = pwgVarA;
                            pwu pwuVar = this.a;
                            pwuVar.d.x(pwgVar2);
                            prm prmVar = new prm(pwuVar, 11);
                            Executor executor2 = pwuVar.c;
                            executor2.execute(prmVar);
                            igw igwVarA = pwuVar.h.a(hosVar2);
                            atomicReference3.set(igwVarA);
                            if (atomicBoolean2.get()) {
                                igwVarA.d();
                                return;
                            }
                            AtomicReference atomicReference4 = atomicReference2;
                            uvk uvkVar2 = uvkVar;
                            final zwb zwbVar3 = zwbVar2;
                            zwbVar.f(igwVarA.b());
                            igwVarA.c().c(new Runnable() { // from class: pwk
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zwbVar3.d(null);
                                }
                            }, executor2);
                            zek.aI(igwVarA.a(), new pwl(pwuVar, uvkVar2, atomicBoolean2, atomicReference4, 0), executor2);
                        }
                    }, executor);
                    this.t = new pwt(this, zwbVar, uvkVar, zwbVar2, atomicReference, atomicBoolean, pwgVarA, atomicReference2);
                    igwVar = this.t;
                    throw th;
                }
                this.t = this.h.a(hosVar);
                igwVar = this.t;
                return igwVar;
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final void b(boolean z, boolean z2) {
        yvv yvvVar = new yvv();
        yvvVar.i(this.m, this.l);
        if (z) {
            yvvVar.c(CaptureRequest.CONTROL_AF_REGIONS);
        }
        if (z2) {
            yvvVar.c(CaptureRequest.CONTROL_AE_REGIONS);
        }
        this.b.n(yvvVar.g());
    }

    public final void c() {
        this.b.n(yvx.H(this.m, this.l));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.j.set(true);
        pwg pwgVar = this.s;
        if (pwgVar != null) {
            this.d.x(pwgVar);
        }
        igw igwVar = this.t;
        if (igwVar != null) {
            igwVar.d();
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, uwc] */
    public final void d(boolean z, boolean z2, boolean z3) {
        if (z3) {
            this.f.a.a(Boolean.FALSE);
        }
        if (z2) {
            this.i.b.a(Boolean.FALSE);
        }
        qtb qtbVar = ((pgf) ((rrw) this.u.a.c).a).b;
        boolean z4 = false;
        if ((qtbVar == qtb.FOCUSED_LOCKED || qtbVar == qtb.NOT_FOCUSED_LOCKED) && z2) {
            z4 = true;
        }
        if (z4) {
            this.i.a.a(Boolean.FALSE);
        }
        this.c.execute(new pxm(this, z4, z3, z, z2, 1));
    }

    public final void e(zwb zwbVar) {
        zwbVar.d(w);
        this.e.b(true);
    }

    public final void f(zwb zwbVar) {
        e(zwbVar);
        g(i(2));
    }

    public final void g(yvx yvxVar) {
        try {
            veh vehVarG = this.b.g();
            try {
                vehVarG.p(yvxVar, vdx.a);
                vehVarG.close();
            } catch (Throwable th) {
                try {
                    vehVarG.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (InterruptedException | vcu e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public final yvx h(int i, PointF pointF) {
        aciy aciyVar = this.x;
        MeteringRectangle[] meteringRectangleArrN = i == 1 ? aciyVar.n(pointF, 1) : aciyVar.n(pointF, 2);
        return yvx.H(new vex(CaptureRequest.CONTROL_AF_REGIONS, meteringRectangleArrN), new vex(CaptureRequest.CONTROL_AE_REGIONS, meteringRectangleArrN));
    }

    public final yvx i(int i) {
        Integer numValueOf = Integer.valueOf(i);
        return yvx.H(new vex(this.l, numValueOf), new vex(this.m, numValueOf));
    }
}
