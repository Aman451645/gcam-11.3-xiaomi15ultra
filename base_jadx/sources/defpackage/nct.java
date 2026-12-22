package defpackage;

import android.hardware.camera2.CaptureResult;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nct extends ufz {
    private final vay a;
    private final vay b;
    private final int c;
    private int d;
    private long e;
    private final rtd f;

    public nct(uvk uvkVar, uvk uvkVar2, ksv ksvVar, uul uulVar, rtd rtdVar) {
        super((float[]) null);
        this.d = 0;
        this.e = 0L;
        this.b = uvkVar;
        this.a = uvkVar2;
        this.c = ((Integer) ksvVar.a(kqc.d).orElse(1)).intValue();
        this.f = rtdVar;
        uulVar.e(new msd(this, 5));
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Integer num;
        Boolean bool = (Boolean) vpdVar.a(tsc.d);
        if (bool == null || !bool.booleanValue()) {
            k();
        } else {
            if (this.e == 0) {
                this.e = SystemClock.uptimeMillis();
            }
            this.d = 0;
            this.a.a(Boolean.TRUE);
        }
        CaptureResult.Key key = tsc.q;
        if (key == null || (num = (Integer) vpdVar.a(key)) == null) {
            return;
        }
        this.b.a(Boolean.valueOf(num.intValue() == 2));
    }

    public final void k() {
        if (this.e != 0) {
            rtd rtdVar = this.f;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 68;
            zjlVar.a |= 1;
            abok abokVarN2 = zlv.DEFAULT_INSTANCE.n();
            long jUptimeMillis = SystemClock.uptimeMillis() - this.e;
            abokVarN2.n();
            zlv zlvVar = (zlv) abokVarN2.b;
            zlvVar.a |= 1;
            zlvVar.b = (int) jUptimeMillis;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zlv zlvVar2 = (zlv) abokVarN2.k();
            zlvVar2.getClass();
            zjlVar2.al = zlvVar2;
            zjlVar2.c |= 16384;
            rtdVar.i(abokVarN);
            this.e = 0L;
        }
        int i = this.d + 1;
        this.d = i;
        if (i == this.c) {
            this.a.a(Boolean.FALSE);
        }
    }
}
