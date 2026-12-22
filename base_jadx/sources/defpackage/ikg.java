package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ikg extends ufz {
    private final adsx a;
    private final zvp b;
    private final phv c;
    private long d;

    public ikg(zvp zvpVar, phv phvVar, adsx adsxVar) {
        super((float[]) null);
        this.c = phvVar;
        this.b = zvpVar;
        this.a = adsxVar;
        this.d = 0L;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Integer num;
        ijw ijwVar = (ijw) ufz.aC(this.b);
        if (ijwVar == null || !ijwVar.i()) {
            return;
        }
        long jE = vpdVar.e();
        long j = this.d;
        int iA = ijwVar.a();
        if (iA == 0 || jE <= j + ((long) iA) || (num = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)) == null) {
            return;
        }
        int iIntValue = num.intValue();
        Integer num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE);
        num2.getClass();
        int iIntValue2 = num2.intValue();
        if (iIntValue == 0 || iIntValue2 == 2 || iIntValue2 == 4) {
            this.d = vpdVar.e();
            this.c.b((pht) this.a.a());
        }
    }
}
