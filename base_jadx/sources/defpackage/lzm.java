package defpackage;

import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.SystemClock;
import com.google.android.apps.camera.facemetadata.conversions.FaceToBeautify;
import com.google.android.apps.camera.facemetadata.jni.FaceMetadataNative;
import com.google.googlex.gcam.AeMetadata;
import com.google.googlex.gcam.AwbMetadata;
import com.google.googlex.gcam.FaceInfo;
import com.google.googlex.gcam.FaceInfoVector;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.LandmarkMap;
import com.google.googlex.gcam.ShotMetadata;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lzm {
    public final Object a;
    public final Object b;
    public Object c;
    public final Object d;

    public lzm(uul uulVar, acse acseVar, ymt ymtVar, vbr vbrVar, Executor executor, ksv ksvVar) {
        if (!FaceMetadataNative.a.getAndSet(true)) {
            vba.a(FaceMetadataNative.class, "gcastartup");
        }
        this.c = new ymz(Long.valueOf(FaceMetadataNative.createHandle()));
        this.a = acseVar;
        ((ymt) acseVar.a()).h();
        uulVar.e(new lzl(this, executor, vbrVar, 0));
        this.d = ksvVar;
        this.b = ymtVar;
    }

    private static boolean c(qsz qszVar) {
        qtc[] qtcVarArr;
        return (qszVar == null || (qtcVarArr = qszVar.u) == null || qtcVarArr.length <= 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0037  */
    /* JADX WARN: Code duplicated, block: B:68:0x03d5  */
    /* JADX WARN: Type inference failed for: r3v5, types: [acse, java.lang.Object] */
    public final synchronized ymt a(ShotMetadata shotMetadata, vpi vpiVar) {
        qsz qszVar;
        int i;
        ymt ymtVarA;
        long[] jArrGenerateFaceInfos;
        PointF pointF;
        PointF pointF2;
        PointF pointF3;
        PointF pointF4;
        PointF pointF5;
        PointF pointF6;
        PointF pointF7;
        PointF pointF8;
        PointF pointF9;
        PointF pointF10;
        PointF pointF11;
        if (((ymt) this.c).h()) {
            Object obj = this.b;
            if (((ymt) obj).h()) {
                Object objC = ((ymt) obj).c();
                if (shotMetadata == null || shotMetadata.e() == null) {
                    qszVar = null;
                } else {
                    qszVar = ((mhz) objC).a(shotMetadata.e().d());
                }
            } else {
                qszVar = null;
            }
            if (!c(qszVar) && shotMetadata != null && shotMetadata.e() != null && shotMetadata.e().p() != null && shotMetadata.e().p().b() > 0) {
                FrameMetadata frameMetadataE = shotMetadata.e();
                FaceInfoVector faceInfoVectorP = frameMetadataE.p();
                long jD = frameMetadataE.d();
                int iB = (int) faceInfoVectorP.b();
                qtc[] qtcVarArr = new qtc[iB];
                float fC = vpiVar.c();
                float fB = vpiVar.b();
                int i2 = (int) fC;
                int i3 = (int) fB;
                float fMax = Math.max(fC, fB);
                Rect rect = new Rect(0, 0, i2, i3);
                int i4 = 0;
                while (i4 < iB) {
                    FaceInfo faceInfoC = faceInfoVectorP.c(i4);
                    FaceInfoVector faceInfoVector = faceInfoVectorP;
                    int i5 = i4;
                    float fFaceInfo_pos_x_get = GcamModuleJNI.FaceInfo_pos_x_get(faceInfoC.a, faceInfoC) * fC;
                    float fFaceInfo_pos_y_get = GcamModuleJNI.FaceInfo_pos_y_get(faceInfoC.a, faceInfoC) * fB;
                    float fFaceInfo_size_get = GcamModuleJNI.FaceInfo_size_get(faceInfoC.a, faceInfoC) * fMax;
                    float f = (fFaceInfo_pos_x_get - rect.left) * fC;
                    float fWidth = rect.width();
                    float f2 = (fFaceInfo_pos_y_get - rect.top) * fB;
                    float fHeight = rect.height();
                    float f3 = fFaceInfo_size_get * fC;
                    float fWidth2 = rect.width();
                    float fHeight2 = (fFaceInfo_size_get * fB) / rect.height();
                    float f4 = f2 / fHeight;
                    float f5 = f / fWidth;
                    float f6 = fHeight2 / 2.0f;
                    float f7 = (f3 / fWidth2) / 2.0f;
                    int i6 = iB;
                    long j = jD;
                    Rect rect2 = new Rect((int) (f5 - f7), (int) (f4 - f6), (int) (f5 + f7), (int) (f4 + f6));
                    LandmarkMap landmarkMapA = faceInfoC.a();
                    if (landmarkMapA != null) {
                        if (landmarkMapA.d(1)) {
                            FaceInfo.Landmark landmarkA = landmarkMapA.a(1);
                            pointF7 = new PointF((((landmarkA.a() * fC) - rect.left) * fC) / rect.width(), (((landmarkA.b() * fB) - rect.top) * fB) / rect.height());
                        } else {
                            pointF7 = null;
                        }
                        if (landmarkMapA.d(2)) {
                            FaceInfo.Landmark landmarkA2 = landmarkMapA.a(2);
                            pointF8 = new PointF((((landmarkA2.a() * fC) - rect.left) * fC) / rect.width(), (((landmarkA2.b() * fB) - rect.top) * fB) / rect.height());
                        } else {
                            pointF8 = null;
                        }
                        if (landmarkMapA.d(3)) {
                            FaceInfo.Landmark landmarkA3 = landmarkMapA.a(3);
                            pointF9 = new PointF((((landmarkA3.a() * fC) - rect.left) * fC) / rect.width(), (((landmarkA3.b() * fB) - rect.top) * fB) / rect.height());
                        } else {
                            pointF9 = null;
                        }
                        if (landmarkMapA.d(4)) {
                            FaceInfo.Landmark landmarkA4 = landmarkMapA.a(4);
                            pointF10 = new PointF((((landmarkA4.a() * fC) - rect.left) * fC) / rect.width(), (((landmarkA4.b() * fB) - rect.top) * fB) / rect.height());
                        } else {
                            pointF10 = null;
                        }
                        if (landmarkMapA.d(5)) {
                            FaceInfo.Landmark landmarkA5 = landmarkMapA.a(5);
                            pointF11 = new PointF((((landmarkA5.a() * fC) - rect.left) * fC) / rect.width(), (((landmarkA5.b() * fB) - rect.top) * fB) / rect.height());
                        } else {
                            pointF11 = null;
                        }
                        if (landmarkMapA.d(6)) {
                            FaceInfo.Landmark landmarkA6 = landmarkMapA.a(6);
                            pointF6 = new PointF((((landmarkA6.a() * fC) - rect.left) * fC) / rect.width(), (((landmarkA6.b() * fB) - rect.top) * fB) / rect.height());
                            pointF5 = pointF11;
                            pointF4 = pointF9;
                            pointF2 = pointF8;
                            pointF = pointF7;
                            pointF3 = pointF10;
                        } else {
                            pointF5 = pointF11;
                            pointF4 = pointF9;
                            pointF2 = pointF8;
                            pointF = pointF7;
                            pointF3 = pointF10;
                        }
                        qtcVarArr[i5] = new qtc(GcamModuleJNI.FaceInfo_id_get(faceInfoC.a, faceInfoC), rect2, (int) (Math.min(1.0f, Math.max(0.0f, GcamModuleJNI.FaceInfo_confidence_get(faceInfoC.a, faceInfoC))) * 100.0f), pointF, pointF2, pointF3, pointF4, pointF5, pointF6, GcamModuleJNI.FaceInfo_tilt_angle_get(faceInfoC.a, faceInfoC), GcamModuleJNI.FaceInfo_pan_angle_get(faceInfoC.a, faceInfoC), GcamModuleJNI.FaceInfo_roll_angle_get(faceInfoC.a, faceInfoC));
                        i4 = i5 + 1;
                        faceInfoVectorP = faceInfoVector;
                        iB = i6;
                        jD = j;
                    } else {
                        rect2 = rect2;
                        pointF = null;
                        pointF2 = null;
                        pointF3 = null;
                        pointF4 = null;
                        pointF5 = null;
                    }
                    pointF6 = null;
                    qtcVarArr[i5] = new qtc(GcamModuleJNI.FaceInfo_id_get(faceInfoC.a, faceInfoC), rect2, (int) (Math.min(1.0f, Math.max(0.0f, GcamModuleJNI.FaceInfo_confidence_get(faceInfoC.a, faceInfoC))) * 100.0f), pointF, pointF2, pointF3, pointF4, pointF5, pointF6, GcamModuleJNI.FaceInfo_tilt_angle_get(faceInfoC.a, faceInfoC), GcamModuleJNI.FaceInfo_pan_angle_get(faceInfoC.a, faceInfoC), GcamModuleJNI.FaceInfo_roll_angle_get(faceInfoC.a, faceInfoC));
                    i4 = i5 + 1;
                    faceInfoVectorP = faceInfoVector;
                    iB = i6;
                    jD = j;
                }
                long j2 = jD;
                float fB2 = frameMetadataE.b() * 1000000.0f;
                float fA = frameMetadataE.a() * 100.0f;
                float fFrameMetadata_focal_length_mm_get = GcamModuleJNI.FrameMetadata_focal_length_mm_get(frameMetadataE.a, frameMetadataE);
                float fFrameMetadata_focus_distance_diopters_get = GcamModuleJNI.FrameMetadata_focus_distance_diopters_get(frameMetadataE.a, frameMetadataE);
                int i7 = frameMetadataE.h().a().i;
                AeMetadata aeMetadataF = frameMetadataE.f();
                int i8 = aadf.a(GcamModuleJNI.AeMetadata_state_get(aeMetadataF.a, aeMetadataF)).h;
                AwbMetadata awbMetadataL = frameMetadataE.l();
                int i9 = aadm.a(GcamModuleJNI.AwbMetadata_state_get(awbMetadataL.a, awbMetadataL)).f;
                int i10 = aaei.a(GcamModuleJNI.FrameMetadata_lens_state_get(frameMetadataE.a, frameMetadataE)).d;
                aaeb aaebVarF = shotMetadata.f();
                int iL = aaebVarF != null ? aarh.l(aaebVarF) : 0;
                long j3 = (long) fB2;
                int i11 = aadp.a(GcamModuleJNI.FrameMetadata_control_mode_get(frameMetadataE.a, frameMetadataE)).g;
                AeMetadata aeMetadataF2 = frameMetadataE.f();
                qszVar = new qsz(j2, j3, (int) fA, fFrameMetadata_focal_length_mm_get, fFrameMetadata_focus_distance_diopters_get, i7, i8, i9, i10, j2, rect, qtcVarArr, new qtc[0], iL, new Rect(0, 0, i2, i3), i11, aadd.a(GcamModuleJNI.AeMetadata_mode_get(aeMetadataF2.a, aeMetadataF2)).h);
            }
            if (qszVar != null && c(qszVar)) {
                ?? r3 = this.a;
                ylm ylmVar = ylm.a;
                if (!((ymt) r3.a()).h()) {
                    i = 0;
                    ymtVarA = ylmVar;
                } else if (((ksv) this.d).n(kpx.h)) {
                    SystemClock.uptimeMillis();
                    i = 0;
                    ymtVarA = ((qua) ((ymt) r3.a()).c()).a(vpiVar, qszVar, false);
                    SystemClock.uptimeMillis();
                } else {
                    i = 0;
                    ymtVarA = ylmVar;
                }
                float fC2 = vpiVar.c();
                Rect rect3 = qszVar.x;
                float fWidth3 = rect3.width();
                float fB3 = vpiVar.b();
                float fHeight3 = rect3.height();
                qtc[] qtcVarArr2 = qszVar.u;
                ArrayList arrayList = new ArrayList();
                int i12 = i;
                while (i12 < qtcVarArr2.length) {
                    qtc qtcVar = qtcVarArr2[i12];
                    int i13 = qtcVar.i;
                    if (i13 >= 0) {
                        ymt ymtVar = ymtVarA.h() ? ((qty) ymtVarA.c()).a[i12].m : ylmVar;
                        float f8 = fB3 / fHeight3;
                        float f9 = fC2 / fWidth3;
                        Rect rect4 = qtcVar.a;
                        Rect rect5 = new Rect((int) (rect4.left * f9), (int) (rect4.top * f8), (int) (rect4.right * f9), (int) (rect4.bottom * f8));
                        Point pointK = lua.k(qtcVar.c, f9, f8);
                        Point pointK2 = lua.k(qtcVar.d, f9, f8);
                        Point pointK3 = lua.k(qtcVar.f, f9, f8);
                        Point pointK4 = lua.k(qtcVar.e, f9, f8);
                        Point pointK5 = lua.k(qtcVar.g, f9, f8);
                        Point pointK6 = lua.k(qtcVar.h, f9, f8);
                        if (pointK == null || pointK2 == null || pointK3 == null || pointK4 == null || pointK5 == null || pointK6 == null) {
                            throw new IllegalArgumentException("Required face feature missing");
                        }
                        float f10 = qtcVar.b;
                        abko abkoVarA = FaceToBeautify.a(rect5);
                        abkoVarA.g = pointK;
                        abkoVarA.k = pointK2;
                        abkoVarA.h = pointK3;
                        abkoVarA.i = pointK4;
                        abkoVarA.e = pointK5;
                        abkoVarA.j = pointK6;
                        abkoVarA.b = Float.valueOf((f10 - 1.0f) / 99.0f);
                        abkoVarA.f = Float.valueOf(qtcVar.k);
                        abkoVarA.c = Integer.valueOf(i13);
                        if (ymtVar.h()) {
                            int size = ((yuu) ymtVar.c()).size();
                            float[] fArr = new float[size];
                            for (int i14 = 0; i14 < size; i14++) {
                                Float f11 = (Float) ((yuu) ymtVar.c()).get(i14);
                                fArr[i14] = f11 == null ? -1.0f : f11.floatValue();
                            }
                            abkoVarA.d = fArr;
                        }
                        arrayList.add(abkoVarA.a());
                    }
                    i12++;
                    qtcVarArr2 = qtcVarArr2;
                    ymtVarA = ymtVarA;
                    fC2 = fC2;
                    ylmVar = ylmVar;
                    fHeight3 = fHeight3;
                }
                ylm ylmVar2 = ylmVar;
                int size2 = arrayList.size();
                FaceToBeautify[] faceToBeautifyArr = new FaceToBeautify[size2];
                arrayList.toArray(faceToBeautifyArr);
                if (size2 == 0 || (jArrGenerateFaceInfos = FaceMetadataNative.generateFaceInfos(faceToBeautifyArr)) == null) {
                    return ylmVar2;
                }
                return ymt.j(new lzn(((vmo) vpiVar).a, shotMetadata.e().b(), FaceMetadataNative.generateFaceThumbnails(vpiVar.c(), vpiVar.b(), jArrGenerateFaceInfos, ((Long) ((ymt) this.c).c()).longValue()), jArrGenerateFaceInfos));
            }
        }
        return ylm.a;
    }

    public final synchronized void b() {
        if (((ymt) this.c).h()) {
            FaceMetadataNative.releaseHandle(((Long) ((ymt) this.c).c()).longValue());
        }
        this.c = ylm.a;
    }

    public lzm(uul uulVar, lwi lwiVar, adsx adsxVar) {
        this.c = null;
        this.b = uulVar;
        this.d = lwiVar;
        this.a = adsxVar;
    }
}
