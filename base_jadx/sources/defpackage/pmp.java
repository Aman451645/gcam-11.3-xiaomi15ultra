package defpackage;

import android.hardware.camera2.CaptureResult;
import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pmp extends ufz {
    private final vay a;

    public pmp(vay vayVar) {
        super((float[]) null);
        this.a = vayVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        this.a.a(new pmq((Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE), (Pair) vpdVar.a(CaptureResult.LENS_FOCUS_RANGE)));
    }
}
