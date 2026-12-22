package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jjh extends jjl {
    public final osk a;
    private final vrq d;

    public jjh(vrq vrqVar, osk oskVar) {
        this.d = vrqVar;
        this.a = oskVar;
    }

    public final synchronized void g(vpd vpdVar, long j) {
        ymt ymtVarI;
        uyg uygVar = this.b;
        if (uygVar != null) {
            ymtVarI = uygVar.b(jmh.AAA_DEBUG.g);
        } else {
            uzm uzmVar = this.c;
            ymtVarI = uzmVar != null ? ymt.i(uzmVar.a(jmh.AAA_DEBUG.g)) : ylm.a;
        }
        if (ymtVarI.h()) {
            ((uxy) ymtVarI.c()).d(new jjg(this, vpdVar), j);
        }
    }

    @Override // defpackage.jjl
    public final boolean h(jid jidVar) {
        return jidVar.G;
    }

    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        l.getClass();
        g(vpdVar, this.d.e(l.longValue()) / 1000);
    }
}
