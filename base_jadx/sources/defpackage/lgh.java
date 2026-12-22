package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lgh extends ufz {
    private final aais a;
    private final lfe b;
    private final uvk c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lgh(aais aaisVar, lfe lfeVar, uvk uvkVar) {
        super((float[]) null);
        lfeVar.getClass();
        uvkVar.getClass();
        this.a = aaisVar;
        this.b = lfeVar;
        this.c = uvkVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        if (vpdVar.a(CaptureResult.SENSOR_SENSITIVITY) != null) {
            this.c.a(Boolean.valueOf(aais.B(this.a.i(vpdVar), vpdVar) > this.b.d()));
        }
    }
}
