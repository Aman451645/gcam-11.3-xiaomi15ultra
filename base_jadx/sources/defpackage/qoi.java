package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qoi extends ufz {
    private final uwc a;
    private final osf b;

    public qoi(uwc uwcVar, osf osfVar) {
        super((float[]) null);
        this.a = uwcVar;
        this.b = osfVar;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, vow] */
    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_EXPOSURE_TIME);
        Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE);
        naz nazVar = new naz(vpdVar, 19);
        osf osfVar = this.b;
        Optional optionalOfNullable = osfVar.b;
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable((Integer) nazVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
        }
        Integer num2 = (Integer) optionalOfNullable.orElse(null);
        if (l == null && num == null && num2 == null) {
            return;
        }
        uwc uwcVar = this.a;
        qon qonVar = new qon((qoo) uwcVar.d());
        if (l != null) {
            qonVar.b(l.longValue());
        }
        if (num != null) {
            if (num.intValue() != 1) {
                qonVar.c(false);
            } else if (num2 != null) {
                Optional optional = osfVar.d;
                naz nazVar2 = new naz(num2, 7);
                optional.isPresent();
                qonVar.c(!((Boolean) Optional.ofNullable(Boolean.valueOf(((Integer) nazVar2.a).equals(optional.get()))).orElse(Boolean.FALSE)).booleanValue());
            } else {
                qonVar.c(true);
            }
        }
        uwcVar.a(qonVar.a());
    }
}
