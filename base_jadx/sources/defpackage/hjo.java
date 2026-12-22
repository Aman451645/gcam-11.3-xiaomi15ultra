package defpackage;

import android.hardware.Camera;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjo extends hko {
    private static final hku a = new hku("AndCamSet");

    public hjo(hkh hkhVar, Camera.Parameters parameters) {
        hkd hkdVar;
        hke hkeVar;
        hkf hkfVar;
        if (parameters == null) {
            hkv.c(a, "Settings ctor requires a non-null Camera.Parameters.");
            return;
        }
        hyn hynVar = hkhVar.w;
        this.g = false;
        Camera.Size previewSize = parameters.getPreviewSize();
        l(new hkt(previewSize.width, previewSize.height));
        int previewFrameRate = parameters.getPreviewFrameRate();
        if (previewFrameRate > 0) {
            this.j = previewFrameRate;
            this.i = previewFrameRate;
            this.h = previewFrameRate;
        }
        int[] iArr = new int[2];
        parameters.getPreviewFpsRange(iArr);
        j(iArr[0], iArr[1]);
        this.l = parameters.getPreviewFormat();
        if (hkhVar.d(hkc.a)) {
            this.p = parameters.getZoomRatios().get(parameters.getZoom()).intValue() / 100.0f;
        } else {
            this.p = 1.0f;
        }
        this.q = parameters.getExposureCompensation();
        String flashMode = parameters.getFlashMode();
        if (flashMode == null) {
            hkdVar = hkd.values()[0];
        } else {
            try {
                hkdVar = (hkd) Enum.valueOf(hkd.class, hyn.L(flashMode));
            } catch (IllegalArgumentException unused) {
                hkdVar = hkd.values()[0];
            }
        }
        this.r = hkdVar;
        String focusMode = parameters.getFocusMode();
        if (focusMode == null) {
            hkeVar = hke.values()[0];
        } else {
            try {
                hkeVar = (hke) Enum.valueOf(hke.class, hyn.L(focusMode));
            } catch (IllegalArgumentException unused2) {
                hkeVar = hke.values()[0];
            }
        }
        this.s = hkeVar;
        String sceneMode = parameters.getSceneMode();
        if (sceneMode == null) {
            hkfVar = hkf.values()[0];
        } else {
            try {
                hkfVar = (hkf) Enum.valueOf(hkf.class, hyn.L(sceneMode));
            } catch (IllegalArgumentException unused3) {
                hkfVar = hkf.values()[0];
            }
        }
        this.t = hkfVar;
        hkhVar.d(hkc.g);
        this.y = "true".equals(parameters.get("recording-hint"));
        i(parameters.getJpegQuality());
        Camera.Size pictureSize = parameters.getPictureSize();
        k(new hkt(pictureSize.width, pictureSize.height));
        this.o = parameters.getPictureFormat();
    }

    @Override // defpackage.hko
    public final hko a() {
        return new hjo(this);
    }

    public hjo(hjo hjoVar) {
        super(hjoVar);
    }
}
