package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jkc extends ufz {
    private final uvs a;
    private final uwc b;
    private final uwc c;
    private final mti d;
    private final oub e;

    public jkc(uvs uvsVar, uwc uwcVar, uwc uwcVar2, ksv ksvVar, oub oubVar) {
        super((float[]) null);
        this.a = uvsVar;
        this.b = uwcVar;
        this.c = uwcVar2;
        this.e = oubVar;
        this.d = mti.a(ksvVar, tfc.VIDEO, false, false);
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        float[] fArr;
        if (((Boolean) this.a.d()).booleanValue()) {
            Optional optional = this.e.d;
            if (!optional.isPresent() || (fArr = (float[]) vpdVar.a((CaptureResult.Key) optional.get())) == null || fArr.length < 13) {
                return;
            }
            float f = fArr[6];
            if (f != -999.0f) {
                this.b.a(Float.valueOf(f));
                uwc uwcVar = this.c;
                mti mtiVar = this.d;
                float f2 = mtiVar.c;
                float f3 = mtiVar.b;
                uwcVar.a(Float.valueOf(f2 < f3 ? dyt.i((f3 - f) / Math.abs(f2 - f3), 0.0f, 0.0f) : 0.0f));
            }
        }
    }
}
