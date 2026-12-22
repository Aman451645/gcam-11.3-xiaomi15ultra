package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lic extends jjl {
    private static final zbb a = zbb.g("lic");
    private final vrq d;
    private final lfe e;
    private final uhf f;

    public lic(vrq vrqVar, uhf uhfVar, lfe lfeVar) {
        uhfVar.getClass();
        lfeVar.getClass();
        this.d = vrqVar;
        this.f = uhfVar;
        this.e = lfeVar;
    }

    @Override // defpackage.jjl
    public final boolean h(jid jidVar) {
        return this.e.ak();
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        uxy uxyVarA;
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        if (l == null) {
            ((zaz) a.c().P().O(1833)).s("SENSOR_TIMESTAMP is null, skipping frame.");
            return;
        }
        vrq vrqVar = this.d;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long jE = vrqVar.e(l.longValue()) / 1000;
        uzm uzmVar = this.c;
        if (uzmVar == null || (uxyVarA = uzmVar.a(jmh.COMICE_PREVIEW_FRAME_METADATA.g)) == null) {
            return;
        }
        int iG = this.f.g(vpdVar);
        abok abokVarN = lih.DEFAULT_INSTANCE.n();
        long jLongValue = l.longValue();
        abokVarN.n();
        ((lih) abokVarN.b).a = jLongValue;
        abokVarN.n();
        ((lih) abokVarN.b).b = iG;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        uxyVarA.d(new lhz((lih) abopVarK, 3), jE);
    }
}
