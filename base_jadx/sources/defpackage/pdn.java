package defpackage;

import android.hardware.camera2.CaptureResult;
import android.os.SystemClock;
import android.util.Range;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.PhysicalStabilityThresholds;
import com.google.googlex.gcam.PostShutterAfParams;
import com.google.googlex.gcam.ViewfinderResults;
import j$.time.Duration;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pdn implements vay {
    private static final zbb a = zbb.g("pdn");
    private static final Duration b = Duration.ofSeconds(2);
    private static final Duration c = Duration.ofSeconds(1);
    private static final Duration d = Duration.ofMillis(500);
    private final tfc e;
    private final vkn f;
    private final mwn g;
    private final vbr h;
    private final boolean i;
    private final pep j;
    private final mux k;
    private final myc l;
    private final qcp m;
    private final vay n;
    private final vay o;
    private final jcd p;
    private final uvs q;
    private final uwc r;
    private final uwc s;
    private final uvs t;
    private qxo u;
    private qxo v;
    private final ksv w;

    public pdn(tfc tfcVar, pep pepVar, vbr vbrVar, mwn mwnVar, vkn vknVar, uul uulVar, mux muxVar, myc mycVar, qcp qcpVar, uvk uvkVar, uvk uvkVar2, jcd jcdVar, ksv ksvVar, uvs uvsVar, uwc uwcVar, uwc uwcVar2, uvs uvsVar2) {
        this.f = vknVar;
        this.i = tfcVar.equals(tfc.NIGHT_SIGHT);
        this.h = vbrVar;
        this.j = pepVar;
        this.e = tfcVar;
        this.g = mwnVar;
        this.k = muxVar;
        this.l = mycVar;
        this.m = qcpVar;
        this.n = uvkVar;
        this.o = uvkVar2;
        this.p = jcdVar;
        this.w = ksvVar;
        this.q = uvsVar;
        this.r = uwcVar;
        this.s = uwcVar2;
        this.t = uvsVar2;
        uulVar.e(pepVar);
        muxVar.getClass();
        uulVar.e(new msd(muxVar, 20));
    }

    private final float c(int i) {
        PhysicalStabilityThresholds physicalStabilityThresholdsA = this.g.j(i).a();
        return GcamModuleJNI.PhysicalStabilityThresholds_tripod_speed_rad_per_sec_get(physicalStabilityThresholdsA.a, physicalStabilityThresholdsA);
    }

    /* JADX WARN: Type inference failed for: r11v3, types: [zaz, zbp] */
    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        float fMax;
        Duration durationOfMillis;
        vpd vpdVar = (vpd) obj;
        try {
            String strB = (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
            if (xzh.aI(strB)) {
                strB = vpdVar.b();
            }
            mwn mwnVar = this.g;
            strB.getClass();
            int iC = mwnVar.c(vpdVar, vkq.b(strB));
            if (!((mzt) this.t.d()).a) {
                myc mycVar = this.l;
                if (mycVar.j()) {
                    mwn mwnVar2 = this.g;
                    ViewfinderResults viewfinderResultsN = mwnVar2.n(iC);
                    qcp qcpVar = this.m;
                    PostShutterAfParams postShutterAfParamsK = mwnVar2.k(iC);
                    if (mycVar.n()) {
                        durationOfMillis = Duration.ofMillis((long) viewfinderResultsN.a());
                    } else {
                        float fA = viewfinderResultsN.a();
                        if (fA < 0.0f) {
                            durationOfMillis = Duration.ofMillis(-1L);
                        } else {
                            float fB = viewfinderResultsN.b();
                            float fPostShutterAfParams_max_handheld_exposure_time_ms_get = GcamModuleJNI.PostShutterAfParams_max_handheld_exposure_time_ms_get(postShutterAfParamsK.a, postShutterAfParamsK);
                            if (fB >= 0.0f) {
                                fMax = Math.min(fA + fB, 6000.0f);
                            } else {
                                fMax = fA < 1000.0f ? fA + fPostShutterAfParams_max_handheld_exposure_time_ms_get : fA + (Math.max((2000.0f - fA) / 1000.0f, 0.0f) * fPostShutterAfParams_max_handheld_exposure_time_ms_get);
                            }
                            boolean z = qcpVar.b.k;
                            durationOfMillis = Duration.ofMillis((long) fMax);
                        }
                    }
                    if (xky.i(durationOfMillis)) {
                        this.n.a(durationOfMillis);
                    }
                    this.o.a(Duration.ofMillis((long) viewfinderResultsN.b()));
                } else {
                    this.n.a(mto.a);
                }
            }
            boolean z2 = this.i;
            if (!z2) {
                tfc tfcVar = this.e;
                if (!tfcVar.equals(tfc.PHOTO)) {
                    tfc tfcVar2 = tfc.TIME_LAPSE;
                    if (!tfcVar.equals(tfcVar2) || !this.p.a(tfcVar2)) {
                        return;
                    }
                }
            }
            vbr vbrVar = this.h;
            vbrVar.f("StabilityProcessing");
            tfc tfcVar3 = this.e;
            tfc tfcVar4 = tfc.TIME_LAPSE;
            float fC = tfcVar3 == tfcVar4 ? 0.0f : c(iC);
            mwn mwnVar3 = this.g;
            PhysicalStabilityThresholds physicalStabilityThresholdsA = mwnVar3.j(iC).a();
            float fPhysicalStabilityThresholds_braced_speed_rad_per_sec_get = GcamModuleJNI.PhysicalStabilityThresholds_braced_speed_rad_per_sec_get(physicalStabilityThresholdsA.a, physicalStabilityThresholdsA) * 1.6f;
            Optional optionalOf = fC < fPhysicalStabilityThresholds_braced_speed_rad_per_sec_get ? Optional.of(new Range(Float.valueOf(fC), Float.valueOf(fPhysicalStabilityThresholds_braced_speed_rad_per_sec_get))) : Optional.empty();
            if (this.u == null && optionalOf.isPresent()) {
                this.u = new qxo((Range) optionalOf.get(), b(), c, d);
            }
            if (this.v == null) {
                this.v = new qxo(new Range(Float.valueOf(0.0f), Float.valueOf(c(iC))), b(), c, d);
            }
            ViewfinderResults viewfinderResultsN2 = mwnVar3.n(iC);
            float fViewfinderResults_gyro_speed_rad_per_sec_get = GcamModuleJNI.ViewfinderResults_gyro_speed_rad_per_sec_get(viewfinderResultsN2.a, viewfinderResultsN2);
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            qxo qxoVar = this.u;
            if (qxoVar != null) {
                qxoVar.a(fViewfinderResults_gyro_speed_rad_per_sec_get, jElapsedRealtimeNanos);
            }
            qxo qxoVar2 = this.v;
            qxoVar2.getClass();
            qxoVar2.a(fViewfinderResults_gyro_speed_rad_per_sec_get, jElapsedRealtimeNanos);
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            qxo qxoVar3 = this.v;
            qxoVar3.getClass();
            boolean zB = qxoVar3.b(jElapsedRealtimeNanos2);
            if (((Boolean) this.q.d()).booleanValue() && zB) {
                this.r.a(Boolean.valueOf(!this.j.c()));
            } else {
                this.r.a(Boolean.FALSE);
            }
            this.s.a(Boolean.valueOf(zB));
            qxo qxoVar4 = this.u;
            boolean zB2 = qxoVar4 != null ? qxoVar4.b(jElapsedRealtimeNanos2) : false;
            vbrVar.g();
            if (tfcVar3.equals(tfcVar4)) {
                this.k.a(zB, zB2, false, true);
            } else {
                this.j.b(zB, zB2, this.f.m(), z2);
            }
        } catch (IllegalArgumentException e) {
            this.h.g();
            ((zaz) ((zaz) a.c().i(e)).O((char) 4779)).s("Error getting physical camera ID");
        }
    }

    final Duration b() {
        return this.e == tfc.TIME_LAPSE ? Duration.ofMillis(((Integer) this.w.a(ksi.c).get()).intValue()) : b;
    }
}
