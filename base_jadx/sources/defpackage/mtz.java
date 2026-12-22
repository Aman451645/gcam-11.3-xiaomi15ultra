package defpackage;

import android.graphics.Bitmap;
import com.google.googlex.gcam.FloatVector;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GeometricCalibrationVector;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mtz implements mxb {
    final /* synthetic */ int a;
    final /* synthetic */ muh b;
    final /* synthetic */ uhf c;

    public mtz(muh muhVar, int i, uhf uhfVar) {
        this.a = i;
        this.c = uhfVar;
        this.b = muhVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxb
    public final void ho(mzd mzdVar, Bitmap bitmap, ShotMetadata shotMetadata) {
        muh muhVar = this.b;
        vbr vbrVar = muhVar.b;
        vbrVar.f("PostviewRgbCallback");
        pjc pjcVar = muhVar.o;
        if (pjcVar.k()) {
            FrameMetadata frameMetadataE = shotMetadata.e();
            long jFrameMetadata_geometric_calibration_get = GcamModuleJNI.FrameMetadata_geometric_calibration_get(frameMetadataE.a, frameMetadataE);
            GeometricCalibrationVector geometricCalibrationVector = jFrameMetadata_geometric_calibration_get == 0 ? null : new GeometricCalibrationVector(jFrameMetadata_geometric_calibration_get, false);
            if (GcamModuleJNI.GeometricCalibrationVector_isEmpty(geometricCalibrationVector.a, geometricCalibrationVector)) {
                FloatVector floatVectorC = shotMetadata.e().t().c();
                if (!GcamModuleJNI.FloatVector_isEmpty(floatVectorC.a, floatVectorC)) {
                    ((qwe) pjcVar.j()).d(bitmap, shotMetadata);
                }
            } else {
                ((qwe) pjcVar.j()).d(bitmap, shotMetadata);
            }
        }
        pqw pqwVar = muhVar.i;
        int i = this.a;
        ?? r8 = this.c.d;
        Bitmap bitmapM = pqwVar.m(bitmap, i, r8.al());
        ymt ymtVar = muhVar.g;
        if (ymtVar.h()) {
            ((rrw) ymtVar.c()).L(bitmapM);
        }
        r8.ai(bitmapM, 0);
        vbrVar.g();
    }
}
