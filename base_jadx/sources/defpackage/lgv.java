package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lgv extends ufz {
    final /* synthetic */ lgw a;
    final /* synthetic */ vdq b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lgv(lgw lgwVar, vdq vdqVar) {
        super((float[]) null);
        this.a = lgwVar;
        this.b = vdqVar;
    }

    @Override // defpackage.ufz
    public final void gK() {
        try {
            lgw lgwVar = this.a;
            lgu lguVar = lgwVar.d;
            if (lguVar != null) {
                Optional optional = lgwVar.c;
                if (optional.isPresent()) {
                    vdq vdqVar = this.b;
                    vpi vpiVarE = vdqVar.e((vfc) optional.get());
                    if (vpiVarE == null) {
                        ((zaz) lgw.a.c().O(1762)).v("[%s] Received null image from FrameServer, skipping frame.", lguVar.a);
                    } else {
                        vpd vpdVarD = vdqVar.d();
                        if (vpdVarD == null) {
                            ((zaz) lgw.a.c().O(1761)).v("[%s] Frame metadata is null, skipping frame.", lguVar.a);
                            vpiVarE.close();
                        } else {
                            Long l = (Long) vpdVarD.a(CaptureResult.SENSOR_TIMESTAMP);
                            if (l == null) {
                                ((zaz) lgw.a.c().O(1760)).v("[%s] SENSOR_TIMESTAMP is null, skipping frame.", lguVar.a);
                                vpiVarE.close();
                            } else {
                                if (lgwVar.e > 0) {
                                    long jLongValue = l.longValue() - lgwVar.e;
                                    double d = lgwVar.f;
                                    if (jLongValue > d) {
                                        zaz zazVar = (zaz) lgw.a.c().O(1759);
                                        rfe rfeVar = lguVar.a;
                                        long j = aeat.a;
                                        long jLongValue2 = l.longValue() - lgwVar.e;
                                        aeav aeavVar = aeav.NANOSECONDS;
                                        zazVar.G("[%s] Sensor timestamp gap too large: %d ms, max allowed gap: %d ms", rfeVar, Long.valueOf(aeat.e(adyi.z(jLongValue2, aeavVar))), Long.valueOf(aeat.e(adyi.x(d, aeavVar))));
                                    }
                                }
                                lgwVar.e = l.longValue();
                                long j2 = aeat.a;
                                long jD = aeat.d(adyi.z(lgwVar.b.e(l.longValue()), aeav.NANOSECONDS));
                                lguVar.b.b(Long.valueOf(jD), l);
                                uzm uzmVar = lguVar.c;
                                l.longValue();
                                try {
                                    uyz uyzVarK = uzmVar.k("preview_video");
                                    uyzVarK.getClass();
                                    uyzVarK.d(vpiVarE, null, jD, false);
                                } catch (Exception e) {
                                    ((zaz) lgw.a.b().i(e).O(1767)).s("Failed to write image to encoder.");
                                    vpiVarE.close();
                                }
                            }
                        }
                    }
                    vdqVar.close();
                    return;
                }
                ((zaz) lgw.a.c().O(1763)).v("[%s] previewVideoStream is not present, skipping frame.", lguVar.a);
            }
            this.b.close();
        } catch (Throwable th) {
            this.b.close();
            throw th;
        }
    }
}
