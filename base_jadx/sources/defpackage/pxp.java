package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import android.hardware.camera2.params.MeteringRectangle;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pxp implements ife, vav {
    private final pgg B;
    public final ymt a;
    public final uvs b;
    public final vec c;
    public final pfy d;
    public final ymt e;
    public volatile ScheduledFuture f;
    public final ige h;
    public final ifr i;
    public zwb j;
    public final qcc m;
    public final iff n;
    public final rtd p;
    public final ksv q;
    public final rrw s;
    public final aciy t;
    public final rrw u;
    private final tim v;
    private final pxe w;
    private final ScheduledExecutorService x;
    private final uwc z;
    public final Object g = new Object();
    public vav k = null;
    public vav l = null;
    private igw y = null;
    private boolean A = false;
    public final Runnable o = new pxo(this, 0);
    public final wrj r = new wrj((char[]) null);

    public pxp(phq phqVar, ymt ymtVar, pxe pxeVar, pfy pfyVar, rrw rrwVar, ScheduledExecutorService scheduledExecutorService, ige igeVar, vec vecVar, uwc uwcVar, uwc uwcVar2, pgg pggVar, ymt ymtVar2, rtd rtdVar, adsx adsxVar, aciy aciyVar, qcc qccVar, uvs uvsVar, ksv ksvVar, iff iffVar, rrw rrwVar2) {
        this.i = (ifr) adsxVar.a();
        this.a = ymtVar;
        this.v = new tim(phqVar.g());
        this.b = uvsVar;
        this.s = rrwVar2;
        this.w = pxeVar;
        this.c = vecVar;
        this.d = pfyVar;
        this.u = rrwVar;
        this.e = ymtVar2;
        this.x = scheduledExecutorService;
        this.h = igeVar;
        this.z = phqVar.m() == vky.a ? uwcVar2 : uwcVar;
        this.B = pggVar;
        this.p = rtdVar;
        this.t = aciyVar;
        this.m = qccVar;
        this.q = ksvVar;
        this.n = iffVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0144 A[Catch: all -> 0x014d, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x0013, B:9:0x001b, B:11:0x002c, B:12:0x0031, B:14:0x0046, B:16:0x004e, B:18:0x00c0, B:20:0x00c4, B:21:0x00c7, B:23:0x00e0, B:24:0x00eb, B:27:0x012b, B:29:0x0137, B:30:0x013c, B:33:0x0144), top: B:40:0x0001 }] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, uwc] */
    @Override // defpackage.ife
    public final synchronized igw a(hos hosVar) {
        igw ifuVar;
        hosVar.a();
        hosVar.b();
        if (this.A) {
            ifuVar = new ifu();
        } else {
            ymt ymtVar = this.a;
            if (ymtVar.h()) {
                ymt ymtVar2 = this.e;
                if (ymtVar2.h()) {
                    uwc uwcVar = this.d.a;
                    if (!((Boolean) ((uvk) uwcVar).c).booleanValue()) {
                        this.m.g();
                    }
                    this.u.b.a(Boolean.TRUE);
                    if (!((sca) ymtVar.c()).i() || this.s.n()) {
                        if (((sca) ymtVar.c()).i()) {
                            this.s.n();
                        }
                        ifuVar = this.w.a(hosVar);
                    } else {
                        tim timVar = this.v;
                        Object obj = hosVar.a;
                        rtd rtdVar = this.p;
                        final PointF pointFA = timVar.a((PointF) obj);
                        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        zjl zjlVar = (zjl) abokVarN.b;
                        zjlVar.e = 12;
                        zjlVar.a |= 1;
                        abok abokVarN2 = zmg.DEFAULT_INSTANCE.n();
                        abokVarN2.n();
                        zmg zmgVar = (zmg) abokVarN2.b;
                        zmgVar.b = 1;
                        zmgVar.a |= 1;
                        zqn zqnVarI = rji.I(pointFA);
                        abokVarN2.n();
                        zmg zmgVar2 = (zmg) abokVarN2.b;
                        zqnVarI.getClass();
                        zmgVar2.c = zqnVarI;
                        zmgVar2.a |= 2;
                        abokVarN.n();
                        zjl zjlVar2 = (zjl) abokVarN.b;
                        zmg zmgVar3 = (zmg) abokVarN2.k();
                        zmgVar3.getClass();
                        zjlVar2.I = zmgVar3;
                        zjlVar2.b |= 2048;
                        rtdVar.i(abokVarN);
                        if (g((PointF) obj)) {
                            ifuVar = new ifu();
                        } else {
                            igw igwVar = this.y;
                            if (igwVar != null) {
                                igwVar.d();
                            }
                            zwb zwbVar = new zwb();
                            this.j = zwbVar;
                            uwc uwcVar2 = this.z;
                            if (((Integer) uwcVar2.d()).intValue() == rft.ON_LOCKED.f) {
                                uwcVar2.a(Integer.valueOf(rft.ON.f));
                            }
                            boolean z = !((Boolean) ((uvk) uwcVar).c).booleanValue();
                            e(false, true, z);
                            this.r.e();
                            final zwb zwbVar2 = new zwb();
                            f((PointF) obj, z, true, false);
                            f((PointF) obj, z, true, true);
                            final zwb zwbVar3 = new zwb();
                            ((Executor) ymtVar2.c()).execute(new Runnable() { // from class: pxj
                                @Override // java.lang.Runnable
                                public final void run() {
                                    uvs uvvVar;
                                    final pxp pxpVar = this.a;
                                    if (((Boolean) ((uvk) pxpVar.u.a).c).booleanValue()) {
                                        return;
                                    }
                                    sca scaVar = (sca) pxpVar.a.c();
                                    sbz sbzVar = sbz.TOUCH_TO_FOCUS;
                                    synchronized (scaVar) {
                                        sbz sbzVar2 = scaVar.b;
                                        if (sbzVar2 == sbzVar || sbzVar2 == sbz.NONE) {
                                            PointF pointF = pointFA;
                                            scg scgVar = scaVar.a;
                                            scgVar.h();
                                            uvs uvsVarA = scgVar.a(pointF);
                                            scgVar.e(scaVar);
                                            uvvVar = uvsVarA;
                                        } else {
                                            uvvVar = new uvv(scm.b());
                                        }
                                    }
                                    final zwb zwbVar4 = zwbVar2;
                                    zwbVar3.d(uvx.h(uvvVar, new owm(pxpVar, 9)));
                                    pxpVar.k = uvvVar.gB(new prn(pxpVar, 18), zuj.INSTANCE);
                                    pxpVar.l = uvvVar.gB(new vay() { // from class: pxk
                                        @Override // defpackage.vay
                                        public final void a(Object obj2) {
                                            scm scmVar = (scm) obj2;
                                            scp scpVar = scmVar.a;
                                            scp scpVar2 = scp.a;
                                            if (scpVar == scpVar2) {
                                                zwb zwbVar5 = zwbVar4;
                                                pxp pxpVar2 = pxpVar;
                                                abok abokVarN3 = zjl.DEFAULT_INSTANCE.n();
                                                abokVarN3.n();
                                                zjl zjlVar3 = (zjl) abokVarN3.b;
                                                zjlVar3.e = 12;
                                                zjlVar3.a |= 1;
                                                abok abokVarN4 = zmh.DEFAULT_INSTANCE.n();
                                                abokVarN4.n();
                                                zmh zmhVar = (zmh) abokVarN4.b;
                                                zmhVar.b = 1;
                                                zmhVar.a |= 1;
                                                RectF rectF = scmVar.c;
                                                zqn zqnVarI2 = rji.I(new PointF(rectF.centerX(), rectF.centerY()));
                                                abokVarN4.n();
                                                zmh zmhVar2 = (zmh) abokVarN4.b;
                                                zqnVarI2.getClass();
                                                zmhVar2.c = zqnVarI2;
                                                zmhVar2.a |= 2;
                                                long j = scmVar.f;
                                                abokVarN4.n();
                                                zmh zmhVar3 = (zmh) abokVarN4.b;
                                                zmhVar3.a |= 4;
                                                zmhVar3.d = j;
                                                int iJ = rji.J(scmVar.b);
                                                abokVarN4.n();
                                                zmh zmhVar4 = (zmh) abokVarN4.b;
                                                zmhVar4.e = iJ - 1;
                                                zmhVar4.a |= 16;
                                                int i = scmVar.e;
                                                abokVarN4.n();
                                                zmh zmhVar5 = (zmh) abokVarN4.b;
                                                zmhVar5.a |= 32;
                                                zmhVar5.f = i;
                                                abokVarN3.n();
                                                zjl zjlVar4 = (zjl) abokVarN3.b;
                                                zmh zmhVar6 = (zmh) abokVarN4.k();
                                                zmhVar6.getClass();
                                                zjlVar4.J = zmhVar6;
                                                zjlVar4.b |= 4096;
                                                pxpVar2.p.i(abokVarN3);
                                                zwbVar5.d(new hyn(null));
                                                if (scpVar == scpVar2) {
                                                    if (pxpVar2.s.n()) {
                                                        pxpVar2.d(10000L);
                                                    } else if (j < 5000 || pxpVar2.n.a()) {
                                                        pxpVar2.d(Math.max(0L, 5000 - j));
                                                    } else {
                                                        ((Executor) pxpVar2.e.c()).execute(pxpVar2.o);
                                                    }
                                                }
                                            }
                                        }
                                    }, (Executor) pxpVar.e.c());
                                }
                            });
                            ifuVar = new pxn(this, zwbVar2, zwbVar, zwbVar3);
                            this.y = ifuVar;
                        }
                    }
                } else {
                    ifuVar = new ifu();
                }
            } else {
                ifuVar = new ifu();
            }
        }
        return ifuVar;
    }

    public final PointF b(scm scmVar) {
        RectF rectF = scmVar.c;
        PointF pointF = new PointF(rectF.centerX(), rectF.centerY());
        return scmVar.c() ? this.v.b(pointF) : pointF;
    }

    public final void c() {
        ige igeVar = this.h;
        Runnable runnable = this.o;
        igeVar.c(runnable);
        ifr ifrVar = this.i;
        ifrVar.c(runnable);
        ifrVar.e();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.A = true;
        igw igwVar = this.y;
        if (igwVar != null) {
            igwVar.d();
        }
    }

    public final void d(long j) {
        try {
            synchronized (this.g) {
                this.f = this.x.schedule(new prm(this, 15), j, TimeUnit.MILLISECONDS);
            }
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, uwc] */
    public final void e(boolean z, boolean z2, boolean z3) {
        if (z3) {
            this.d.a.a(Boolean.FALSE);
        }
        if (z2) {
            this.u.b.a(Boolean.FALSE);
        }
        qtb qtbVar = ((pgf) ((rrw) this.B.a.c).a).b;
        boolean z4 = false;
        if ((qtbVar == qtb.FOCUSED_LOCKED || qtbVar == qtb.NOT_FOCUSED_LOCKED) && z2) {
            z4 = true;
        }
        if (z4) {
            this.u.a.a(Boolean.FALSE);
        }
        ((Executor) this.e.c()).execute(new pxm(this, z4, z3, z, z2, 0));
    }

    public final void f(final PointF pointF, final boolean z, final boolean z2, final boolean z3) {
        ((Executor) this.e.c()).execute(new Runnable() { // from class: pxl
            @Override // java.lang.Runnable
            public final void run() {
                boolean z4 = z2;
                boolean z5 = z;
                if (!z5) {
                    if (!z4) {
                        return;
                    } else {
                        z4 = true;
                    }
                }
                boolean z6 = z3;
                PointF pointF2 = pointF;
                pxp pxpVar = this.a;
                if ((z6 || pxpVar.r.f(pointF2)) && !pxpVar.g(pointF2)) {
                    MeteringRectangle[] meteringRectangleArrN = z6 ? pxpVar.t.n(pointF2, 1) : pxpVar.t.n(pointF2, 2);
                    vec vecVar = pxpVar.c;
                    vdo vdoVarC = vecVar.c();
                    if (z4) {
                        ((vic) vdoVarC).h = meteringRectangleArrN;
                    }
                    if (z5) {
                        ((vic) vdoVarC).i = meteringRectangleArrN;
                    }
                    if (!z6) {
                        pxpVar.c.y(new vib((vic) vdoVarC));
                        return;
                    }
                    try {
                        veh vehVarG = vecVar.g();
                        try {
                            vehVarG.o(new vib((vic) vdoVarC));
                            vehVarG.close();
                        } catch (Throwable th) {
                            try {
                                vehVarG.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (InterruptedException unused) {
                        float f = pointF2.x;
                        float f2 = pointF2.y;
                        Thread.currentThread().interrupt();
                    } catch (vcu unused2) {
                        float f3 = pointF2.x;
                        float f4 = pointF2.y;
                    }
                }
            }
        });
    }

    public final boolean g(PointF pointF) {
        return this.v.a(pointF).y > ((Float) this.q.o(kqe.r).get()).floatValue();
    }
}
