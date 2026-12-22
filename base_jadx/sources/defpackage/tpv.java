package defpackage;

import android.os.SystemClock;
import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InitParams;
import com.google.googlex.gcam.InterleavedImageU16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.RawReadView;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.ShotParams;
import java.lang.ref.Reference;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tpv implements pjr {
    final /* synthetic */ long a;
    final /* synthetic */ int b;
    final /* synthetic */ nbs c;
    final /* synthetic */ nbs d;
    final /* synthetic */ FusionProgressCallback e;
    final /* synthetic */ req f;
    final /* synthetic */ tpy g;

    public tpv(tpy tpyVar, long j, int i, nbs nbsVar, nbs nbsVar2, FusionProgressCallback fusionProgressCallback, req reqVar) {
        this.a = j;
        this.b = i;
        this.c = nbsVar;
        this.d = nbsVar2;
        this.e = fusionProgressCallback;
        this.f = reqVar;
        this.g = tpyVar;
    }

    @Override // defpackage.pjr
    public final zvp a() {
        final long j = this.a;
        final int i = this.b;
        final nbs nbsVar = this.c;
        final nbs nbsVar2 = this.d;
        final FusionProgressCallback fusionProgressCallback = this.e;
        final req reqVar = this.f;
        return this.g.c.submit(new Callable() { // from class: tpu
            @Override // java.util.concurrent.Callable
            public final Object call() throws Throwable {
                nbs nbsVar3;
                int i2;
                long j2;
                tpw tpwVar = new tpw(reqVar);
                tpy tpyVar = this.a.g;
                tpyVar.b.f("ZoomPlusController#processImageAsync");
                FusionProgressCallback fusionProgressCallback2 = fusionProgressCallback;
                fusionProgressCallback2.f();
                InterleavedImageU16 interleavedImageU16 = (InterleavedImageU16) nbsVar.d.get();
                nbs nbsVar4 = nbsVar2;
                RawReadView rawReadView = (RawReadView) nbsVar4.a.get();
                Object obj = nbsVar4.i.get();
                long jC = aaes.c(rawReadView);
                long j3 = interleavedImageU16.a;
                ShotMetadata shotMetadata = nbsVar4.e;
                long jA = ShotMetadata.a(shotMetadata);
                long j4 = ((ShotParams) obj).a;
                ShotMetadata shotMetadata2 = shotMetadata;
                int i3 = i;
                long j5 = j;
                try {
                    abok abokVarN = tqr.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    nbsVar3 = nbsVar4;
                    try {
                        ((tqr) abokVarN.b).b = j5;
                        tqo tqoVar = tpyVar.i;
                        abokVarN.n();
                        tqr tqrVar = (tqr) abokVarN.b;
                        tqoVar.getClass();
                        tqrVar.c = tqoVar;
                        tqrVar.a |= 1;
                        abokVarN.n();
                        ((tqr) abokVarN.b).d = jC;
                        abokVarN.n();
                        ((tqr) abokVarN.b).e = j3;
                        abokVarN.n();
                        ((tqr) abokVarN.b).f = jA;
                        Gcam gcam = tpyVar.e;
                        long j6 = new InitParams(GcamModuleJNI.Gcam_GetInitParams(gcam.a, gcam), false).a;
                        abokVarN.n();
                        ((tqr) abokVarN.b).g = j6;
                        abokVarN.n();
                        ((tqr) abokVarN.b).h = j4;
                        long jB = aaev.b(gcam.h());
                        abokVarN.n();
                        ((tqr) abokVarN.b).j = jB;
                        long jGcam_GetPecanModelManager = GcamModuleJNI.Gcam_GetPecanModelManager(gcam.a, gcam);
                        aaev aaevVar = jGcam_GetPecanModelManager == 0 ? null : new aaev(jGcam_GetPecanModelManager);
                        long j7 = aaevVar == null ? 0L : aaevVar.a;
                        abokVarN.n();
                        ((tqr) abokVarN.b).k = j7;
                        long jGcam_GetKeplerGanRunner = GcamModuleJNI.Gcam_GetKeplerGanRunner(gcam.a, gcam);
                        aaev aaevVar2 = jGcam_GetKeplerGanRunner == 0 ? null : new aaev(jGcam_GetKeplerGanRunner);
                        long j8 = aaevVar2 != null ? aaevVar2.a : 0L;
                        abokVarN.n();
                        ((tqr) abokVarN.b).i = j8;
                        long jA2 = aaep.a(gcam.b());
                        abokVarN.n();
                        ((tqr) abokVarN.b).l = jA2;
                        tqr tqrVar2 = (tqr) abokVarN.k();
                        tqn tqnVar = tpyVar.d;
                        aafh aafhVar = tpyVar.f;
                        tqv tqvVarC = tqnVar.c(tqrVar2, aafhVar, fusionProgressCallback2, tpwVar);
                        int i4 = tqvVarC.a;
                        ymt ymtVarA = aafhVar.a(tqvVarC.b);
                        tpx tpxVar = (tpx) tpyVar.l.get(Long.valueOf(j5));
                        if (ymtVarA.h()) {
                            if (tpxVar != null) {
                                tpxVar.a = Float.valueOf(tqvVarC.c);
                                tpxVar.d = Long.valueOf(SystemClock.elapsedRealtime());
                                int iAj = a.aj(tqvVarC.e);
                                if (iAj == 0) {
                                    iAj = 1;
                                }
                                int iAi = a.ai(abfy.g(iAj));
                                if (iAi == 0) {
                                    throw null;
                                }
                                tpxVar.f = iAi;
                                int iAj2 = a.aj(tqvVarC.d);
                                if (iAj2 == 0) {
                                    iAj2 = 1;
                                }
                                int iAi2 = a.ai(abfy.g(iAj2));
                                if (iAi2 == 0) {
                                    throw null;
                                }
                                tpxVar.e = iAi2;
                            }
                            ugj ugjVarQ = ugj.Q((InterleavedImageU8) ymtVarA.c());
                            i2 = i3;
                            j2 = j5;
                            try {
                                fusionProgressCallback2.g(j2, ugjVarQ, shotMetadata2, 1);
                            } catch (Throwable th) {
                                th = th;
                                shotMetadata2 = shotMetadata2;
                                tpyVar.b.g();
                                nbsVar3.b();
                                interleavedImageU16.c();
                                Reference.reachabilityFence(shotMetadata2);
                                Reference.reachabilityFence(obj);
                                tpyVar.o.t(i2);
                                throw th;
                            }
                        } else {
                            i2 = i3;
                            j2 = j5;
                            try {
                                ((zaz) tpy.a.c().O(7927)).s("Final image not found. Promoting already saved secondary original image to primary.");
                                fusionProgressCallback2.e(j2);
                                i4 = 2;
                            } catch (Throwable th2) {
                                th = th2;
                                tpyVar.b.g();
                                nbsVar3.b();
                                interleavedImageU16.c();
                                Reference.reachabilityFence(shotMetadata2);
                                Reference.reachabilityFence(obj);
                                tpyVar.o.t(i2);
                                throw th;
                            }
                        }
                        int i5 = i4;
                        fusionProgressCallback2.b(j2, i5, 0, false);
                        boolean z = i5 == 1;
                        tpyVar.b.g();
                        nbsVar3.b();
                        interleavedImageU16.c();
                        Reference.reachabilityFence(shotMetadata2);
                        Reference.reachabilityFence(obj);
                        tpyVar.o.t(i2);
                        return Boolean.valueOf(z);
                    } catch (Throwable th3) {
                        th = th3;
                        i2 = i3;
                        tpyVar.b.g();
                        nbsVar3.b();
                        interleavedImageU16.c();
                        Reference.reachabilityFence(shotMetadata2);
                        Reference.reachabilityFence(obj);
                        tpyVar.o.t(i2);
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    nbsVar3 = nbsVar4;
                }
            }
        });
    }

    @Override // defpackage.pjr
    public final zvp b() {
        ((zaz) tpy.a.c().O(7900)).s("Couldn't submit task, promoting original.");
        return this.g.c.submit(new tpt(this, this.d, this.b, this.e, this.a, 2));
    }
}
