package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qnh extends ufz {
    private final uwc a;
    private final osf b;
    private final rrw c;

    public qnh(uwc uwcVar, osf osfVar, rrw rrwVar) {
        super((float[]) null);
        this.a = uwcVar;
        this.b = osfVar;
        this.c = rrwVar;
    }

    /* JADX WARN: Type inference failed for: r14v17, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, vow] */
    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        float fIntValue;
        Integer num = (Integer) vpdVar.a(CaptureResult.SENSOR_SENSITIVITY);
        Integer num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_POST_RAW_SENSITIVITY_BOOST);
        Integer num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE);
        naz nazVar = new naz(vpdVar, 18);
        osf osfVar = this.b;
        Optional optionalOfNullable = osfVar.b;
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable((Integer) nazVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
        }
        Integer num4 = (Integer) optionalOfNullable.orElse(null);
        if (num == null && num3 == null && num4 == null) {
            return;
        }
        uwc uwcVar = this.a;
        qnl qnlVar = new qnl((qnm) uwcVar.d());
        if (num != null) {
            if (num2 != null) {
                qnlVar.d((num.intValue() * num2.intValue()) / 100);
            } else {
                qnlVar.d(num.intValue());
            }
        }
        if (num3 != null) {
            if (num3.intValue() != 1) {
                qnlVar.b(false);
            } else if (num4 != null) {
                Optional optional = osfVar.e;
                naz nazVar2 = new naz(num4, 7);
                optional.isPresent();
                qnlVar.b(!((Boolean) Optional.ofNullable(Boolean.valueOf(((Integer) nazVar2.a).equals(optional.get()))).orElse(Boolean.FALSE)).booleanValue());
            } else {
                qnlVar.b(true);
            }
        }
        rrw rrwVar = this.c;
        naw nawVar = new naw();
        nawVar.a = rrwVar.W(vpdVar);
        nawVar.e = (byte) (nawVar.e | 1);
        vkn vknVarX = rrwVar.X(vpdVar);
        jnr jnrVar = new jnr(vknVarX, 18);
        oub oubVar = (oub) rrwVar.b;
        Optional optionalOfNullable2 = oubVar.c;
        if (true == optionalOfNullable2.isPresent()) {
            optionalOfNullable2 = Optional.ofNullable((Float) jnrVar.a.n((CameraCharacteristics.Key) optionalOfNullable2.get()));
        }
        Float f = (Float) optionalOfNullable2.orElse(null);
        nawVar.b = f != null ? f.floatValue() : ((Integer) vknVarX.p(CameraCharacteristics.SENSOR_MAX_ANALOG_SENSITIVITY)).intValue();
        nawVar.e = (byte) (nawVar.e | 2);
        Optional optionalOfNullable3 = oubVar.a;
        int i = 20;
        jnr jnrVar2 = new jnr(vpdVar, 20);
        if (true == optionalOfNullable3.isPresent()) {
            optionalOfNullable3 = Optional.ofNullable((Float) jnrVar2.a.a((CaptureResult.Key) optionalOfNullable3.get()));
        }
        Float f2 = (Float) optionalOfNullable3.orElse(null);
        if (f2 != null) {
            fIntValue = f2.floatValue();
        } else {
            Integer num5 = (Integer) vpdVar.a(CaptureResult.SENSOR_SENSITIVITY);
            num5.getClass();
            fIntValue = num5.intValue();
        }
        float fW = rrwVar.W(vpdVar);
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_EXPOSURE_TIME);
        l.getClass();
        nawVar.d = (fIntValue / fW) * (l.longValue() / 1000000.0f);
        nawVar.e = (byte) (nawVar.e | 4);
        Optional optionalOfNullable4 = oubVar.d;
        jnr jnrVar3 = new jnr(vpdVar, 19);
        if (true == optionalOfNullable4.isPresent()) {
            optionalOfNullable4 = Optional.ofNullable((float[]) jnrVar3.a.a((CaptureResult.Key) optionalOfNullable4.get()));
        }
        if (true == optionalOfNullable4.isPresent() && ((float[]) optionalOfNullable4.get()).length <= 2) {
            optionalOfNullable4 = Optional.empty();
        }
        if (true == optionalOfNullable4.isPresent()) {
            optionalOfNullable4 = Optional.ofNullable(Float.valueOf(((float[]) optionalOfNullable4.get())[2]));
        }
        mks mksVar = new mks(nawVar, i);
        if (true == optionalOfNullable4.isPresent()) {
            Object obj = optionalOfNullable4.get();
            Object obj2 = mksVar.a;
            Float f3 = (Float) obj;
            f3.floatValue();
            ((naw) obj2).c = Optional.of(f3);
        }
        if (nawVar.e != 7) {
            throw new IllegalStateException();
        }
        nax naxVar = new nax(nawVar.a, nawVar.b, nawVar.c, nawVar.d);
        float fFloatValue = ((Float) naxVar.b.orElse(Float.valueOf(naxVar.c))).floatValue();
        float f4 = naxVar.a;
        qnlVar.c((int) Math.max((fFloatValue * f4) / 66.666664f, f4));
        uwcVar.a(qnlVar.a());
    }
}
