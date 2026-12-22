package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import android.hardware.camera2.params.MeteringRectangle;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfk implements jfm {
    public final ige a;
    public final ymt b;
    public final tim c;
    public final ymt d;
    public final pfy e;
    public uul f;
    public final jhz g;
    public final vec h;
    public final tgx i;
    public final jez j;
    public zwb k;
    public zwb l;
    public boolean m;
    public final rtd p;
    public final rrw q;
    private final adsx t;
    private boolean v;
    private final pgg w;
    private final odl x;
    private final wrj y;
    private final aciy z;
    private volatile boolean u = false;
    public final Runnable n = new jdt(this, 16, null);
    public final Runnable o = new jdt(this, 17, null);
    private final ScheduledExecutorService r = ufz.av("cdr_trk_ttf_ex");
    private final uul s = new uul();

    public jfk(jhz jhzVar, pgg pggVar, ige igeVar, ymt ymtVar, ymt ymtVar2, rtd rtdVar, pfy pfyVar, rrw rrwVar, adsx adsxVar, odl odlVar, vec vecVar, aciy aciyVar, wrj wrjVar, tim timVar, tgx tgxVar, pvq pvqVar) {
        this.g = jhzVar;
        this.w = pggVar;
        this.a = igeVar;
        this.b = ymtVar;
        this.c = timVar;
        this.d = ymtVar2;
        this.y = wrjVar;
        this.p = rtdVar;
        this.h = vecVar;
        this.e = pfyVar;
        this.q = rrwVar;
        this.t = adsxVar;
        this.z = aciyVar;
        this.i = tgxVar;
        this.j = new jez(vecVar, pvqVar);
        this.x = odlVar;
    }

    public static final PointF h(scm scmVar) {
        RectF rectF = scmVar.c;
        return new PointF(rectF.centerX(), rectF.centerY());
    }

    private final synchronized void i() {
        if (this.u) {
            return;
        }
        this.u = true;
        this.s.e(((sca) this.b.c()).b(ylm.a, ymt.j(this.t.a())));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0104 A[Catch: all -> 0x010d, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0015, B:11:0x0023, B:13:0x0027, B:14:0x002a, B:16:0x003c, B:17:0x003f, B:19:0x0043, B:20:0x0046, B:23:0x0104), top: B:30:0x0001 }] */
    @Override // defpackage.ife
    public final synchronized igw a(hos hosVar) {
        igw ifuVar;
        if (this.v) {
            ifuVar = new ifu();
        } else {
            ymt ymtVar = this.b;
            if (ymtVar.h()) {
                ymt ymtVar2 = this.d;
                if (ymtVar2.h() && ((sca) ymtVar.c()).l(sbz.TOUCH_TO_FOCUS)) {
                    uul uulVar = this.f;
                    if (uulVar != null) {
                        uulVar.close();
                    }
                    this.f = this.s.d();
                    this.j.a();
                    zwb zwbVar = this.l;
                    if (zwbVar != null) {
                        zwbVar.cancel(false);
                    }
                    zwb zwbVar2 = this.k;
                    if (zwbVar2 != null) {
                        zwbVar2.cancel(false);
                    }
                    Object obj = hosVar.a;
                    this.l = new zwb();
                    this.k = new zwb();
                    this.m = false;
                    i();
                    this.f.e(new jdx(this, 4));
                    e(false, true, !this.x.c);
                    this.y.e();
                    tim timVar = this.c;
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
                    zmgVar.b = 2;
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
                    ((Executor) ymtVar2.c()).execute(new iio(this, hosVar, 20, null));
                    final zwb zwbVar3 = new zwb();
                    ((Executor) ymtVar2.c()).execute(new Runnable() { // from class: jfh
                        @Override // java.lang.Runnable
                        public final void run() {
                            uvs uvvVar;
                            jfk jfkVar = this.a;
                            if (((Boolean) ((uvk) jfkVar.q.a).c).booleanValue()) {
                                return;
                            }
                            jfkVar.c(2000L, false);
                            sca scaVar = (sca) jfkVar.b.c();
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
                            zwb zwbVar4 = zwbVar3;
                            uvs uvsVarH = uvx.h(uvvVar, new jfg(jfkVar, 0));
                            zwbVar4.d(uvsVarH);
                            uul uulVar2 = jfkVar.f;
                            ifn ifnVar = new ifn(jfkVar, 2);
                            zuj zujVar = zuj.INSTANCE;
                            uulVar2.e(uvsVarH.gB(ifnVar, zujVar));
                            jfkVar.f.e(uvvVar.gB(new jfi(jfkVar, 0), zujVar));
                        }
                    });
                    ifuVar = new jfj(this, zwbVar3);
                } else {
                    ifuVar = new ifu();
                }
            } else {
                ifuVar = new ifu();
            }
        }
        return ifuVar;
    }

    public final void b() {
        ige igeVar = this.a;
        igeVar.c(this.o);
        igeVar.c(this.n);
    }

    public final synchronized void c(long j, boolean z) {
        try {
            this.f.e(new jdx(this.r.schedule(new gpj(this, z, 6), j, TimeUnit.MILLISECONDS), 3));
        } catch (RejectedExecutionException unused) {
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.v = true;
        this.j.a();
        this.s.close();
    }

    public final synchronized void d() {
        try {
            this.f.e(new jdx(this.r.schedule(this.n, 6L, TimeUnit.SECONDS), 5));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void e(boolean z, boolean z2, boolean z3) {
        if (z3) {
            this.g.d.a(Boolean.FALSE);
            this.j.a();
        }
        qtb qtbVar = ((pgf) ((rrw) this.w.a.c).a).b;
        boolean z4 = (qtbVar == qtb.FOCUSED_LOCKED || qtbVar == qtb.NOT_FOCUSED_LOCKED) && z2;
        if (z4) {
            this.g.e.a(Boolean.FALSE);
        }
        vec vecVar = this.h;
        vecVar.x(z4, z3, false);
        if (z) {
            vdo vdoVarC = vecVar.c();
            if (z2) {
                ((vic) vdoVarC).h = this.z.l();
            }
            if (z3) {
                ((vic) vdoVarC).i = this.z.l();
            }
            vic vicVar = (vic) vdoVarC;
            vicVar.j = this.z.l();
            vecVar.y(new vib(vicVar));
        }
    }

    public final synchronized void f(PointF pointF, boolean z) {
        MeteringRectangle[] meteringRectangleArrN;
        if (z) {
            meteringRectangleArrN = this.z.n(pointF, 1);
        } else if (!this.y.f(pointF)) {
            return;
        } else {
            meteringRectangleArrN = this.z.n(pointF, 2);
        }
        vec vecVar = this.h;
        vdo vdoVarC = vecVar.c();
        ((vic) vdoVarC).h = meteringRectangleArrN;
        if (!this.x.c) {
            if (this.m) {
                ((vic) vdoVarC).i = this.z.l();
            } else {
                ((vic) vdoVarC).i = meteringRectangleArrN;
            }
        }
        if (!z) {
            this.h.y(new vib((vic) vdoVarC));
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
            float f = pointF.x;
            float f2 = pointF.y;
        } catch (vcu unused2) {
            float f3 = pointF.x;
            float f4 = pointF.y;
        }
    }

    public final void g(sca scaVar) {
        ((Executor) this.d.c()).execute(new jdt(scaVar, 13));
    }
}
