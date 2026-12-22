package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pvt extends ufz {
    public boolean a;
    public volatile Long b;
    private final long c;
    private volatile Long d;

    public pvt(long j) {
        super((float[]) null);
        this.a = true;
        this.d = null;
        this.b = null;
        this.c = j;
    }

    private final void eW() {
        synchronized (this) {
            this.a = false;
            notifyAll();
        }
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        int iIntValue;
        Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE);
        if (num != null && ((iIntValue = num.intValue()) == 2 || iIntValue == 6 || iIntValue == 4 || iIntValue == 5)) {
            this.b = Long.valueOf(vpdVar.e());
            eW();
            return;
        }
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        if (l != null) {
            if (this.d == null) {
                this.d = l;
            }
            if (l.longValue() - this.d.longValue() > this.c) {
                eW();
            }
        }
    }
}
