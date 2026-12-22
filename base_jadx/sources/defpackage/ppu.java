package defpackage;

import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ppu implements pqe, vav {
    public static final zbb a = zbb.g("ppu");
    public final pid d;
    public final Executor e;
    public final qhv f;
    public final vbr g;
    public int i;
    public boolean j;
    public final ppm k;
    public final uvk l;
    public final rrw m;
    private final vdt n;
    private final pps o;
    private vav q;
    private pqc r;
    public final Object b = new Object();
    public final Object c = new Object();
    public boolean h = false;
    private final ExecutorService p = ufz.as("waitForFrame");

    public ppu(vdt vdtVar, ynq ynqVar, ppm ppmVar, pid pidVar, uvk uvkVar, rrw rrwVar, Executor executor, Set set, vbr vbrVar) {
        this.n = vdtVar;
        this.k = ppmVar;
        this.d = pidVar;
        this.l = uvkVar;
        this.m = rrwVar;
        this.o = new pps(this, ynqVar);
        this.e = executor;
        this.f = new qhv(set);
        this.g = vbrVar;
    }

    private final void d() {
        synchronized (this.b) {
            if (this.q != null) {
                vbr vbrVar = this.g;
                vbrVar.f("close");
                vav vavVar = this.q;
                vavVar.getClass();
                vavVar.close();
                vbrVar.g();
                this.q = null;
            }
        }
    }

    private final void e(long j) {
        exz exzVar = new exz(this, j, 10);
        try {
            try {
                this.g.f("waitFuture");
                this.p.submit(exzVar).get();
                this.g.g();
            } catch (RejectedExecutionException e) {
                throw new ExecutionException(e);
            }
        } catch (Throwable th) {
            this.g.g();
            throw th;
        }
    }

    @Override // defpackage.pqe
    public final pqd a(long j, veh vehVar, vei veiVar, mzo mzoVar) {
        pqc pqcVar;
        ymu ymuVar;
        ppt pptVar;
        synchronized (this.b) {
            if (this.h) {
                throw new vcu("SmartMeteringController already closed");
            }
            pid pidVar = this.d;
            pidVar.o();
            vbr vbrVar = this.g;
            vbrVar.f("pauseLoop");
            d();
            vbrVar.g();
            int i = this.i;
            if (i > 0) {
                this.i = i + 1;
                return new ppt(this, this.r);
            }
            synchronized (this.c) {
                pqcVar = null;
                try {
                    try {
                        vbrVar.f("waitForMeteringFrame");
                        long jMin = Math.min(j, pidVar.o());
                        int i2 = 0;
                        while (true) {
                            if (i2 >= 10) {
                                ymuVar = null;
                                break;
                            }
                            e(((long) i2) + jMin);
                            i2++;
                            vbrVar.f(a.bX(i2, "attempt-"));
                            try {
                                try {
                                    vdq vdqVarG = this.n.g();
                                    if (vdqVarG != null) {
                                        try {
                                            vdu vduVarB = vdqVarG.b();
                                            vduVarB.getClass();
                                            if (vduVarB.c >= j) {
                                                vbrVar.f("awaitMetadata");
                                                vdqVarG.b();
                                                ufz.eH(vdqVarG);
                                                vdqVarG.b();
                                                vbrVar.g();
                                                if (vdqVarG.j()) {
                                                    vkq vkqVarT = this.m.G(vdqVarG).m().T();
                                                    vpd vpdVarD = vdqVarG.d();
                                                    if (vpdVarD != null) {
                                                        ymuVar = new ymu(vkqVarT, vpdVarD);
                                                        vdqVarG.close();
                                                        this.g.g();
                                                        break;
                                                    }
                                                }
                                            }
                                            vdqVarG.close();
                                        } catch (Throwable th) {
                                            try {
                                                vdqVarG.close();
                                            } catch (Throwable th2) {
                                                th.addSuppressed(th2);
                                            }
                                            throw th;
                                        }
                                    }
                                    vbrVar.g();
                                } catch (InterruptedException unused) {
                                    vbr vbrVar2 = this.g;
                                    vbrVar2.g();
                                    Thread.currentThread().interrupt();
                                    ((zaz) a.b().O(4934)).s("Error retrieving metadata from frame.");
                                    vbrVar2.g();
                                }
                            } catch (Throwable th3) {
                                this.g.g();
                                throw th3;
                            }
                        }
                        this.g.g();
                    } catch (InterruptedException | ExecutionException e) {
                        ((zaz) ((zaz) a.c().i(e)).O(4931)).s("SmartMetering failed");
                        this.g.g();
                        ymuVar = null;
                    }
                } catch (Throwable th4) {
                    this.g.g();
                    throw th4;
                }
            }
            if (ymuVar != null) {
                pqcVar = new pqc((vkq) ymuVar.a, (vpd) ymuVar.b, null);
            }
            synchronized (this.b) {
                try {
                    if (pqcVar != null) {
                        this.i++;
                        this.r = pqcVar;
                    } else {
                        ((zaz) a.c().O(4930)).s("No valid metadata was found, returning an invalid lock.");
                    }
                    pptVar = new ppt(this, pqcVar);
                } catch (Throwable th5) {
                    throw th5;
                }
            }
            return pptVar;
        }
    }

    @Override // defpackage.pqe
    public final ymt b() {
        ymt ymtVarA;
        synchronized (this.c) {
            ymtVarA = this.k.a();
        }
        return ymtVarA;
    }

    public final void c() {
        puk pukVar;
        synchronized (this.b) {
            if (this.h) {
                return;
            }
            if (this.i > 0 || this.q != null) {
                return;
            }
            pps ppsVar = this.o;
            vdt vdtVar = this.n;
            synchronized (ppsVar.a) {
                try {
                    vdtVar.l(ppsVar);
                    ppsVar.b = true;
                    pukVar = new puk(ppsVar, vdtVar, 1);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.q = pukVar;
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        Object obj = this.b;
        synchronized (obj) {
            if (this.h) {
                return;
            }
            this.h = true;
            synchronized (obj) {
                try {
                    this.j = false;
                    d();
                    this.p.shutdownNow();
                    this.o.close();
                    this.n.close();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
