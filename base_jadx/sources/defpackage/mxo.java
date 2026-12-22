package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mxo extends ufz {
    public volatile vpd a;
    private final phx b;
    private final ymt c;

    public mxo(phx phxVar, ymt ymtVar) {
        super((float[]) null);
        this.b = phxVar;
        this.c = ymtVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        if (vpdVar.a(CaptureResult.COLOR_CORRECTION_GAINS) == null || vpdVar.a(CaptureResult.COLOR_CORRECTION_TRANSFORM) == null || vpdVar.a(CaptureResult.CONTROL_AE_REGIONS) == null || !this.b.a(vpdVar)) {
            return;
        }
        ymt ymtVar = this.c;
        if (ymtVar.h()) {
            ((pqf) ymtVar.c()).a(vpdVar);
        }
        this.a = vpdVar;
    }
}
