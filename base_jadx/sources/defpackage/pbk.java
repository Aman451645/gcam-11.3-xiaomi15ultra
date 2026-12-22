package defpackage;

import android.hardware.camera2.CaptureResult;
import android.os.SystemClock;
import com.google.android.apps.camera.moments.MomentsUtils;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pbk implements pca {
    public static final zbb a = zbb.g("pbk");
    public final ymt b;
    public final boolean c;
    public final vbr d;
    public final Executor e;
    private final ymt f;
    private final vec g;
    private final yvb h;
    private final phq i;
    private final pzx j;
    private final rrw k;

    public pbk(ymt ymtVar, ymt ymtVar2, vec vecVar, phq phqVar, rrw rrwVar, yvb yvbVar, pzx pzxVar, ksv ksvVar, vbr vbrVar, Executor executor) {
        this.b = ymtVar;
        this.f = ymtVar2.h() ? (ymt) ymtVar2.c() : ylm.a;
        this.g = vecVar;
        this.i = phqVar;
        this.k = rrwVar;
        this.h = yvbVar;
        this.j = pzxVar;
        this.c = ksvVar.n(krh.x);
        kqh kqhVar = kqv.a;
        this.d = vbrVar;
        this.e = executor;
    }

    @Override // defpackage.pca
    public final int a() {
        return 1;
    }

    /* JADX WARN: Type inference failed for: r7v10, types: [zaz, zbp] */
    @Override // defpackage.pca
    public final void b(vdq vdqVar, pfv pfvVar, req reqVar, int i, acfk acfkVar, pbz pbzVar) throws Throwable {
        pbk pbkVar;
        pbz pbzVar2;
        vcu vcuVar;
        InterruptedException interruptedException;
        Throwable th;
        Throwable th2;
        vbr vbrVar = this.d;
        vbrVar.f("SKYA#DancingFlames");
        boolean zH = this.f.h();
        vdu vduVarB = vdqVar.b();
        if (!zH) {
            vdqVar.close();
            pbzVar.b(new Throwable("Reprocessing is not available."));
            vbrVar.g();
            return;
        }
        vpi vpiVarQ = this.k.G(vdqVar).q();
        if (vpiVarQ == null) {
            vdqVar.close();
            pbzVar.b(new Throwable("RAW image is not available."));
            this.d.g();
            return;
        }
        try {
            vpd vpdVar = (vpd) ((ztm) MomentsUtils.a(vdqVar)).r(5000L, TimeUnit.MILLISECONDS);
            try {
                vdqVar.close();
                try {
                    try {
                        veh vehVarG = this.g.g();
                        try {
                            try {
                                vld vldVar = new vld(vpiVarQ, 1);
                                try {
                                    zbb zbbVar = a;
                                    ((zaz) zbbVar.c().O(4727)).E("Initiating reprocessing request with FrameServer. input=%s,zoom=%f.", vduVarB, vpdVar.a(CaptureResult.CONTROL_ZOOM_RATIO));
                                    vdz vdzVarC = vehVarG.c(new ves(vldVar, vpdVar));
                                    ymt ymtVar = this.f;
                                    vdzVarC.c((vei) ymtVar.c());
                                    veb vebVarE = vehVarG.e(vdzVarC.b());
                                    this.j.e(vldVar.d());
                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                    vdq vdqVarA = vebVarE.a((vei) ymtVar.c());
                                    vebVarE.close();
                                    if (vdqVarA == null) {
                                        try {
                                            IllegalStateException illegalStateException = new IllegalStateException(a.cr(vduVarB, "Failed getting reprocessing results. reprocessedFrame is null. input="));
                                            ((zaz) ((zaz) zbbVar.b().i(illegalStateException)).O(4730)).q();
                                            vdqVar.close();
                                            pbzVar.b(illegalStateException);
                                            this.d.g();
                                            try {
                                                vldVar.n();
                                                try {
                                                    vehVarG.close();
                                                    return;
                                                } catch (InterruptedException e) {
                                                    interruptedException = e;
                                                    Thread.currentThread().interrupt();
                                                    ((zaz) ((zaz) a.b().i(interruptedException)).O((char) 4729)).v("Failed to acquire exclusive session. input=%s", vduVarB);
                                                    pbzVar.b(interruptedException);
                                                    this.d.g();
                                                } catch (vcu e2) {
                                                    vcuVar = e2;
                                                    pbzVar.b(vcuVar);
                                                    this.d.g();
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                try {
                                                    vehVarG.close();
                                                    throw th;
                                                } catch (Throwable th4) {
                                                    th.addSuppressed(th4);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th5) {
                                            th2 = th5;
                                            vldVar.n();
                                            throw th2;
                                        }
                                    }
                                    this = this;
                                    try {
                                        vdqVarA.k(new pbj(this, vduVarB, vdqVarA, pbzVar, jElapsedRealtime));
                                        vldVar.n();
                                        vehVarG.close();
                                        this.d.g();
                                    } catch (Throwable th6) {
                                        th = th6;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                }
                                th2 = th;
                                try {
                                    vldVar.n();
                                    throw th2;
                                } catch (Throwable th8) {
                                    th2.addSuppressed(th8);
                                    throw th2;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                th = th;
                                vehVarG.close();
                                throw th;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            th = th;
                            vehVarG.close();
                            throw th;
                        }
                    } catch (InterruptedException e3) {
                        e = e3;
                        interruptedException = e;
                        Thread.currentThread().interrupt();
                        ((zaz) ((zaz) a.b().i(interruptedException)).O((char) 4729)).v("Failed to acquire exclusive session. input=%s", vduVarB);
                        pbzVar.b(interruptedException);
                        this.d.g();
                    } catch (vcu e4) {
                        e = e4;
                        vcuVar = e;
                        pbzVar.b(vcuVar);
                        this.d.g();
                    }
                } catch (InterruptedException e5) {
                    e = e5;
                    interruptedException = e;
                    Thread.currentThread().interrupt();
                    ((zaz) ((zaz) a.b().i(interruptedException)).O((char) 4729)).v("Failed to acquire exclusive session. input=%s", vduVarB);
                    pbzVar.b(interruptedException);
                    this.d.g();
                } catch (vcu e6) {
                    e = e6;
                    vcuVar = e;
                    pbzVar.b(vcuVar);
                    this.d.g();
                }
            } catch (InterruptedException e7) {
                e = e7;
                pbkVar = this;
                pbzVar2 = pbzVar;
                InterruptedException interruptedException2 = e;
                ((zaz) a.b().O(4732)).s("Metadata get interrupted");
                pbzVar2.b(interruptedException2);
                pbkVar.d.g();
            } catch (ExecutionException e8) {
                e = e8;
                pbkVar = this;
                pbzVar2 = pbzVar;
                ExecutionException executionException = e;
                ((zaz) a.b().O(4731)).s("Failed to acquire metadata from the first frame.");
                pbzVar2.b(executionException);
                pbkVar.d.g();
            } catch (TimeoutException e9) {
                e = e9;
                pbkVar = this;
                pbzVar2 = pbzVar;
                TimeoutException timeoutException = e;
                ((zaz) a.b().O(4733)).s("Timed out waiting for metadata.");
                pbzVar2.b(timeoutException);
                pbkVar.d.g();
            }
        } catch (Throwable th11) {
            pbkVar = this;
            pbzVar2 = pbzVar;
            try {
                try {
                    vdqVar.close();
                    throw th11;
                } catch (Throwable th12) {
                    th11.addSuppressed(th12);
                    throw th11;
                }
            } catch (InterruptedException e10) {
                e = e10;
                InterruptedException interruptedException3 = e;
                ((zaz) a.b().O(4732)).s("Metadata get interrupted");
                pbzVar2.b(interruptedException3);
                pbkVar.d.g();
            } catch (ExecutionException e11) {
                e = e11;
                ExecutionException executionException2 = e;
                ((zaz) a.b().O(4731)).s("Failed to acquire metadata from the first frame.");
                pbzVar2.b(executionException2);
                pbkVar.d.g();
            } catch (TimeoutException e12) {
                e = e12;
                TimeoutException timeoutException2 = e;
                ((zaz) a.b().O(4733)).s("Timed out waiting for metadata.");
                pbzVar2.b(timeoutException2);
                pbkVar.d.g();
            }
        }
    }

    @Override // defpackage.pca
    public final boolean c(vdq vdqVar, rrw rrwVar) {
        vbr vbrVar = this.d;
        vbrVar.f("SKYA#WanderingSpirit");
        vpd vpdVarD = vdqVar.d();
        boolean z = false;
        if (vpdVarD == null) {
            vbrVar.g();
        } else {
            qfs qfsVar = (qfs) this.h.get(rrwVar.H(vpdVarD));
            if (this.f.h() && this.i.m() == vky.b && qfsVar == qfs.b) {
                z = true;
            }
            this.b.h();
            this.i.m();
            vbrVar.g();
        }
        return z;
    }
}
