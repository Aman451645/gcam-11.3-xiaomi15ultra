package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nhy extends ufz {
    final /* synthetic */ vdq a;
    final /* synthetic */ vay b;
    public final /* synthetic */ nia c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nhy(nia niaVar, vdq vdqVar, vay vayVar) {
        super((float[]) null);
        this.a = vdqVar;
        this.b = vayVar;
        this.c = niaVar;
    }

    @Override // defpackage.ufz
    public final void gK() {
        Long l;
        vdq vdqVar = this.a;
        vpd vpdVarD = vdqVar.d();
        if (vpdVarD != null) {
            nia niaVar = this.c;
            niaVar.g.a(vpdVarD);
            nin ninVar = niaVar.o;
            if (ninVar != null && (l = (Long) vpdVarD.a(CaptureResult.SENSOR_EXPOSURE_TIME)) != null) {
                float fLongValue = l.longValue();
                nii niiVar = ninVar.d;
                float f = fLongValue / 1000000.0f;
                synchronized (niiVar.q) {
                    niiVar.r = f;
                }
            }
        }
        vdqVar.close();
        nia niaVar2 = this.c;
        if (niaVar2.m.compareAndSet(false, true)) {
            niaVar2.e.execute(new mef(this, this.b, 14));
        }
    }
}
