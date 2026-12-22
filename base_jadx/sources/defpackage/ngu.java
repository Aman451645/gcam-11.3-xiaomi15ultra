package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ngu extends ufz {
    final /* synthetic */ vdq a;
    public final /* synthetic */ ngw b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ngu(ngw ngwVar, vdq vdqVar) {
        super((float[]) null);
        this.a = vdqVar;
        this.b = ngwVar;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        this.a.close();
    }

    @Override // defpackage.ufz
    public final void gK() {
        int i;
        Optional optionalEmpty;
        vdq vdqVar = this.a;
        vdu vduVarB = vdqVar.b();
        if (vduVarB != null) {
            ngw ngwVar = this.b;
            if (ngwVar.c.a(vdqVar)) {
                aarc aarcVarV = ngwVar.f.V();
                vpd vpdVarD = vdqVar.d();
                if (vpdVarD == null) {
                    optionalEmpty = Optional.empty();
                    i = 5;
                } else {
                    try {
                        vkn vknVarI = ngwVar.d.i(vpdVarD);
                        vpd vpdVarL = aais.l(vpdVarD, vknVarI.k().a);
                        if (vknVarI == null || vpdVarL == null) {
                            i = 5;
                            optionalEmpty = Optional.empty();
                        } else {
                            Float f = (Float) vpdVarD.a(CaptureResult.LENS_APERTURE);
                            Float f2 = (Float) vpdVarD.a(CaptureResult.LENS_FOCAL_LENGTH);
                            Float f3 = (Float) vpdVarD.a(CaptureResult.LENS_FOCUS_DISTANCE);
                            float[] fArr = (float[]) vpdVarD.a(CaptureResult.LENS_INTRINSIC_CALIBRATION);
                            float[] fArr2 = (float[]) vpdVarD.a(CaptureResult.LENS_POSE_TRANSLATION);
                            float[] fArr3 = (float[]) vpdVarD.a(CaptureResult.LENS_POSE_ROTATION);
                            if (f == null || f2 == null || f3 == null) {
                                i = 5;
                                ((zaz) ((zaz) ((zaz) ngw.a.c().h(zce.a, "CeftazidimeFrameListener")).g(1, TimeUnit.MINUTES)).O(3473)).s("Metadata LENS_APERTURE or LENS_FOCAL_LENGTH or LENS_FOCUS_DISTANCE is null.");
                                optionalEmpty = Optional.empty();
                            } else if (fArr == null || fArr.length != 5) {
                                i = 5;
                                ((zaz) ((zaz) ((zaz) ngw.a.c().h(zce.a, "CeftazidimeFrameListener")).g(1, TimeUnit.MINUTES)).O(3474)).s("Metadata LENS_INTRINSIC_CALIBRATION is null or not 5 elements.");
                                optionalEmpty = Optional.empty();
                            } else {
                                if (fArr2 == null) {
                                    i = 5;
                                } else if (fArr2.length != 3) {
                                    i = 5;
                                } else if (fArr3 == null || fArr3.length != 4) {
                                    i = 5;
                                    ((zaz) ((zaz) ((zaz) ngw.a.c().h(zce.a, "CeftazidimeFrameListener")).g(1, TimeUnit.MINUTES)).O(3476)).s("Metadata LENS_POSE_ROTATION should not be null or not 4 elements.");
                                    optionalEmpty = Optional.empty();
                                } else {
                                    aarc aarcVar = new aarc(fArr3[0], fArr3[1], fArr3[2], fArr3[3]);
                                    aais aaisVar = ngwVar.d;
                                    Rect rectG = aaisVar.g(vpdVarL);
                                    Rect rect = (Rect) vknVarI.n(CameraCharacteristics.SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE);
                                    aaew aaewVarS = aaisVar.s(vpdVarL, vknVarI.k());
                                    if (rectG == null) {
                                        ((zaz) ((zaz) ((zaz) ngw.a.c().h(zce.a, "CeftazidimeFrameListener")).g(1, TimeUnit.MINUTES)).O(3479)).s("Metadata cropRegion should not be null.");
                                        optionalEmpty = Optional.empty();
                                    } else if (rect == null) {
                                        ((zaz) ((zaz) ((zaz) ngw.a.c().h(zce.a, "CeftazidimeFrameListener")).g(1, TimeUnit.MINUTES)).O(3478)).s("Metadata activeArea should not be null.");
                                        optionalEmpty = Optional.empty();
                                    } else {
                                        qcu qcuVarG = ngwVar.e.G(vdqVar);
                                        float fFloatValue = f.floatValue();
                                        float fFloatValue2 = f2.floatValue();
                                        float fFloatValue3 = f3.floatValue();
                                        List listBa = zek.ba(fArr);
                                        listBa.getClass();
                                        List listBa2 = zek.ba(fArr2);
                                        listBa2.getClass();
                                        i = 5;
                                        optionalEmpty = Optional.of(new nhc(qcuVarG, fFloatValue, fFloatValue2, fFloatValue3, listBa, listBa2, aarcVar, rectG, aaewVarS, rect, aarcVarV));
                                    }
                                    i = 5;
                                }
                                ((zaz) ((zaz) ((zaz) ngw.a.c().h(zce.a, "CeftazidimeFrameListener")).g(1, TimeUnit.MINUTES)).O(3475)).s("Metadata LENS_POSE_TRANSLATION should not be null or not 3 elements.");
                                optionalEmpty = Optional.empty();
                            }
                        }
                    } catch (IllegalArgumentException e) {
                        i = 5;
                        ((zaz) ((zaz) ((zaz) ngw.a.c().h(zce.a, "CeftazidimeFrameListener")).g(1, TimeUnit.MINUTES)).O(3480)).v("Failed to get physical camera metadata: %s", e.getMessage());
                        optionalEmpty = Optional.empty();
                    }
                }
                optionalEmpty.ifPresentOrElse(new lcn(this, vduVarB, i), new muu(this.a, 15));
                return;
            }
        }
        this.a.close();
        this.b.b.d();
    }
}
