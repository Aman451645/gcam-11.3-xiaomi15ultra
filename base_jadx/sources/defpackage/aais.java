package defpackage;

import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.BlackLevelPattern;
import android.hardware.camera2.params.ColorSpaceTransform;
import android.hardware.camera2.params.LensShadingMap;
import android.hardware.camera2.params.MeteringRectangle;
import android.hardware.camera2.params.MultiResolutionStreamInfo;
import android.hardware.camera2.params.OisSample;
import android.hardware.camera2.params.RggbChannelVector;
import android.os.Build;
import android.util.Log;
import android.util.Pair;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import android.util.SizeF;
import com.google.googlex.gcam.AccelSampleVector;
import com.google.googlex.gcam.ActuatorSample;
import com.google.googlex.gcam.AeMetadata;
import com.google.googlex.gcam.AeModeResult;
import com.google.googlex.gcam.AeResults;
import com.google.googlex.gcam.AeShotParams;
import com.google.googlex.gcam.AfMetadata;
import com.google.googlex.gcam.AwbInfo;
import com.google.googlex.gcam.AwbInfoTable;
import com.google.googlex.gcam.AwbInfoTableMap;
import com.google.googlex.gcam.AwbMetadata;
import com.google.googlex.gcam.BufferUtils;
import com.google.googlex.gcam.ClutWeightVector;
import com.google.googlex.gcam.CroppedGrayMap;
import com.google.googlex.gcam.DarkShadingData;
import com.google.googlex.gcam.DngColorCalibration;
import com.google.googlex.gcam.DngColorCalibrationVector;
import com.google.googlex.gcam.FaceInfo;
import com.google.googlex.gcam.FaceInfoVector;
import com.google.googlex.gcam.FloatArray2;
import com.google.googlex.gcam.FloatArray4;
import com.google.googlex.gcam.FloatArray9;
import com.google.googlex.gcam.FloatVector;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.FrameMetadataKey;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GeometricCalibration;
import com.google.googlex.gcam.GeometricCalibrationVector;
import com.google.googlex.gcam.GyroSampleVector;
import com.google.googlex.gcam.HalAfMetadata;
import com.google.googlex.gcam.HotPixelMetadata;
import com.google.googlex.gcam.HotPixelMetadataVector;
import com.google.googlex.gcam.LiveHdrMetadata;
import com.google.googlex.gcam.MeshTranslation;
import com.google.googlex.gcam.MeshWarp;
import com.google.googlex.gcam.NoiseModel;
import com.google.googlex.gcam.NormalizedRect;
import com.google.googlex.gcam.OisMetadata;
import com.google.googlex.gcam.OisPositionRawVector;
import com.google.googlex.gcam.OisPositionVector;
import com.google.googlex.gcam.PixelRect;
import com.google.googlex.gcam.PixelRectVector;
import com.google.googlex.gcam.QcColorCalibration;
import com.google.googlex.gcam.QcIlluminantVector;
import com.google.googlex.gcam.SceneFlicker;
import com.google.googlex.gcam.SpatialAwb;
import com.google.googlex.gcam.SpatialGainMap;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.WeightedNormalizedRect;
import com.google.googlex.gcam.WeightedNormalizedRectVector;
import com.google.googlex.gcam.WeightedPixelRect;
import com.google.googlex.gcam.WeightedPixelRectVector;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Objects;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aais {
    public static final String a = "aais";
    private static final vop c = vop.b(Build.MANUFACTURER, Build.DEVICE, Build.FINGERPRINT);
    public final vko b;
    private final vkn d;
    private final CaptureResult.Key e = new CaptureResult.Key("com.google.internal.CISTemperature", Integer.class);
    private final adbq f;

    public aais(vkn vknVar, vko vkoVar, adbq adbqVar) {
        this.d = vknVar;
        this.b = vkoVar;
        this.f = adbqVar;
        int i = voo.g;
        voo.a(Integer.valueOf(Build.VERSION.SDK_INT), Build.ID);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0092  */
    public static final LiveHdrMetadata A(vpd vpdVar) {
        float[] fArr;
        int length;
        float[] fArr2;
        LiveHdrMetadata liveHdrMetadata = new LiveHdrMetadata(GcamModuleJNI.new_LiveHdrMetadata(), true);
        CaptureResult.Key key = tsa.c;
        if (key != null && (fArr2 = (float[]) vpdVar.a(key)) != null && fArr2.length > 0) {
            GcamModuleJNI.LiveHdrMetadata_max_hdr_ratio_override_set(liveHdrMetadata.a, liveHdrMetadata, fArr2[0]);
            liveHdrMetadata.g(fArr2[1]);
            liveHdrMetadata.e(fArr2[2]);
            GcamModuleJNI.LiveHdrMetadata_night_factor_set(liveHdrMetadata.a, liveHdrMetadata, fArr2[3]);
            GcamModuleJNI.LiveHdrMetadata_hdr_ratio_factor_set(liveHdrMetadata.a, liveHdrMetadata, fArr2[4]);
            liveHdrMetadata.f(fArr2[5]);
        }
        CaptureResult.Key key2 = tsa.a;
        if (key2 != null && (fArr = (float[]) vpdVar.a(key2)) != null && (length = fArr.length) > 0) {
            GcamModuleJNI.LiveHdrMetadata_motion_magnitude_pix_set(liveHdrMetadata.a, liveHdrMetadata, fArr[8]);
            GcamModuleJNI.LiveHdrMetadata_metering_interval_ms_set(liveHdrMetadata.a, liveHdrMetadata, fArr[9]);
            GcamModuleJNI.LiveHdrMetadata_filtered_motion_speed_pix_per_ms_set(liveHdrMetadata.a, liveHdrMetadata, fArr[10]);
            liveHdrMetadata.j(fArr[11]);
            liveHdrMetadata.h(fArr[12]);
            if (length <= 15) {
                if (length > 32) {
                    GcamModuleJNI.LiveHdrMetadata_viewfinder_post_ltm_gain_tet_set(liveHdrMetadata.a, liveHdrMetadata, fArr[32]);
                }
            } else if (length > 16) {
                liveHdrMetadata.i(fArr[16]);
                if (length > 32) {
                    GcamModuleJNI.LiveHdrMetadata_viewfinder_post_ltm_gain_tet_set(liveHdrMetadata.a, liveHdrMetadata, fArr[32]);
                }
            } else {
                liveHdrMetadata.i(fArr[15]);
            }
        }
        return liveHdrMetadata;
    }

    public static final float B(vkn vknVar, vow vowVar) {
        float[] fArrW = W(vknVar, vowVar);
        return fArrW[0] * fArrW[1] * G(vowVar);
    }

    private static float D(vow vowVar) {
        return c(((Long) vowVar.a(CaptureResult.SENSOR_EXPOSURE_TIME)).longValue());
    }

    private static float E(vkn vknVar) {
        Float f;
        CameraCharacteristics.Key key = tsc.n;
        if (key == null || (f = (Float) vknVar.n(key)) == null) {
            return 0.0f;
        }
        return f.floatValue();
    }

    private static float F(vkn vknVar) {
        return ((Integer) vknVar.p(CameraCharacteristics.SENSOR_MAX_ANALOG_SENSITIVITY)).intValue();
    }

    private static float G(vow vowVar) {
        Integer num = (Integer) vowVar.a(CaptureResult.CONTROL_POST_RAW_SENSITIVITY_BOOST);
        if (num != null) {
            return num.intValue() / 100.0f;
        }
        return 1.0f;
    }

    private static float H(float f, float f2) {
        return (float) (Math.tan(Math.toRadians(f)) * ((double) f2));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00de  */
    private static vkn I(vkn vknVar, final vko vkoVar, vpd vpdVar, vkq vkqVar) {
        final Float f;
        vpd vpdVar2;
        if (vkqVar != null && vknVar.G().contains(vkqVar)) {
            return vkoVar.a(vkqVar);
        }
        if (!vknVar.Q() || !vknVar.H()) {
            return vknVar;
        }
        final Set<vkq> setG = vknVar.G();
        if (setG.size() == 1) {
            return vkoVar.a((vkq) setG.iterator().next());
        }
        Map mapC = vpdVar.c();
        String strB = mapC.isEmpty() ? vpdVar.b() : mapC.size() == 1 ? ((vpd) Collection.EL.stream(mapC.values()).findFirst().get()).b() : null;
        if (strB != null) {
            for (vkq vkqVar2 : setG) {
                if (strB.equals(vkqVar2.a)) {
                    return vkoVar.a(vkqVar2);
                }
            }
            Log.e(a, String.format("Physical camera ID not found: %s in %s", strB, setG));
            throw new IllegalArgumentException("Physical camera with matching ID not found: ".concat(strB));
        }
        Map mapC2 = vpdVar.c();
        if (mapC2.isEmpty()) {
            f = (Float) vpdVar.a(CaptureResult.LENS_FOCAL_LENGTH);
        } else if (vkqVar != null && (vpdVar2 = (vpd) mapC2.get(vkqVar.a)) != null) {
            f = (Float) vpdVar2.a(CaptureResult.LENS_FOCAL_LENGTH);
        } else if (mapC2.size() == 1) {
            f = (Float) ((vpd) Collection.EL.stream(mapC2.values()).findFirst().get()).a(CaptureResult.LENS_FOCAL_LENGTH);
        } else {
            f = (Float) vpdVar.a(CaptureResult.LENS_FOCAL_LENGTH);
        }
        f.getClass();
        return (vkn) Collection.EL.stream(setG).map(new oez(vkoVar, 19)).filter(new sld(f, 7)).min(Comparator$CC.comparing(new oez(mapC, 20), zso.TRUE_FIRST)).orElseThrow(new Supplier() { // from class: aair
            @Override // java.util.function.Supplier
            public final Object get() {
                String str = aais.a;
                return new IllegalArgumentException(String.format("Physical camera with matching focal length (%.3f) not found in %s.", f, Collection.EL.stream(setG).map(new oez(vkoVar, 19)).flatMap(new wyo(19)).collect(yrv.a)));
            }
        });
    }

    private static FloatArray2 J(vkn vknVar) {
        float[] fArr;
        FloatArray2 floatArray2 = new FloatArray2();
        GcamModuleJNI.FloatArray2_fill(floatArray2.a, floatArray2, 0.0f);
        CameraCharacteristics.Key key = tsc.m;
        if (key != null && (fArr = (float[]) vknVar.n(key)) != null) {
            floatArray2.c(0, fArr[0]);
            floatArray2.c(1, fArr[1]);
        }
        return floatArray2;
    }

    private static FloatArray2 K(vkn vknVar) {
        FloatArray2 floatArray2 = new FloatArray2();
        Range range = (Range) vknVar.p(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE);
        floatArray2.c(0, ((Integer) range.getLower()).intValue());
        floatArray2.c(1, ((Integer) range.getUpper()).intValue());
        return floatArray2;
    }

    private static FloatArray9 L(ColorSpaceTransform colorSpaceTransform) {
        Rational[] rationalArr = new Rational[9];
        colorSpaceTransform.copyElements(rationalArr, 0);
        FloatArray9 floatArray9 = new FloatArray9();
        for (int i = 0; i < 9; i++) {
            floatArray9.c(i, rationalArr[i].floatValue());
        }
        return floatArray9;
    }

    private static SceneFlicker M(vpd vpdVar) {
        Integer num;
        Integer num2;
        Integer num3;
        SceneFlicker sceneFlicker = new SceneFlicker();
        CaptureResult.Key key = tsb.h;
        float fIntValue = -1.0f;
        float fIntValue2 = (key == null || (num3 = (Integer) vpdVar.a(key)) == null) ? -1.0f : num3.intValue();
        CaptureResult.Key key2 = tsb.i;
        if (key2 != null && (num2 = (Integer) vpdVar.a(key2)) != null) {
            fIntValue = num2.intValue() / 10000.0f;
        }
        if ((fIntValue2 < 0.0f || fIntValue < 0.0f) && (num = (Integer) vpdVar.a(CaptureResult.STATISTICS_SCENE_FLICKER)) != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 0) {
                fIntValue2 = 0.0f;
            } else if (iIntValue == 1) {
                fIntValue2 = 100.0f;
            } else if (iIntValue != 2) {
                Log.e(a, "Unexpected STATISTICS_SCENE_FLICKER type!");
            } else {
                fIntValue2 = 120.0f;
            }
            fIntValue = 1.0f;
        }
        GcamModuleJNI.SceneFlicker_frequency_set(sceneFlicker.a, sceneFlicker, fIntValue2);
        GcamModuleJNI.SceneFlicker_confidence_set(sceneFlicker.a, sceneFlicker, fIntValue);
        return sceneFlicker;
    }

    private static aaew N(vkn vknVar, vko vkoVar, vpd vpdVar, vkq vkqVar) {
        if (vpdVar != null) {
            vknVar = I(vknVar, vkoVar, vpdVar, vkqVar);
        }
        return r(vknVar, vpdVar);
    }

    private static Integer O(vow vowVar) {
        Object objA = vowVar != null ? vowVar.a(CaptureResult.CONTROL_SCENE_MODE) : null;
        return Integer.valueOf(objA == null ? -1 : ((Integer) objA).intValue());
    }

    private static void P(MeteringRectangle[] meteringRectangleArr, boolean z, WeightedPixelRectVector weightedPixelRectVector) {
        WeightedPixelRectVector weightedPixelRectVector2;
        if (meteringRectangleArr != null) {
            int i = 0;
            while (i < meteringRectangleArr.length) {
                MeteringRectangle meteringRectangle = meteringRectangleArr[i];
                if (z || meteringRectangle.getMeteringWeight() != 0) {
                    WeightedPixelRect weightedPixelRect = new WeightedPixelRect();
                    Rect rect = meteringRectangle.getRect();
                    long jWeightedPixelRect_rect_get = GcamModuleJNI.WeightedPixelRect_rect_get(weightedPixelRect.a, weightedPixelRect);
                    PixelRect pixelRect = jWeightedPixelRect_rect_get == 0 ? null : new PixelRect(jWeightedPixelRect_rect_get, false);
                    pixelRect.i(rect.left);
                    pixelRect.j(rect.right);
                    pixelRect.k(rect.top);
                    pixelRect.l(rect.bottom);
                    GcamModuleJNI.WeightedPixelRect_weight_set(weightedPixelRect.a, weightedPixelRect, meteringRectangle.getMeteringWeight());
                    weightedPixelRectVector2 = weightedPixelRectVector;
                    GcamModuleJNI.WeightedPixelRectVector_add(weightedPixelRectVector.a, weightedPixelRectVector2, weightedPixelRect.a, weightedPixelRect);
                } else {
                    weightedPixelRectVector2 = weightedPixelRectVector;
                }
                i++;
                weightedPixelRectVector = weightedPixelRectVector2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0471  */
    /* JADX WARN: Code duplicated, block: B:138:0x0475  */
    /* JADX WARN: Code duplicated, block: B:199:0x05bf A[LOOP:7: B:137:0x0473->B:199:0x05bf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:205:0x030f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x028a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x05c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x047b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0281  */
    /* JADX WARN: Code duplicated, block: B:79:0x0284  */
    /* JADX WARN: Code duplicated, block: B:94:0x030a A[LOOP:3: B:78:0x0282->B:94:0x030a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x032d  */
    private static void Q(vkn vknVar, vpd vpdVar, FrameMetadata frameMetadata, Map map) {
        float f;
        long j;
        boolean z;
        int i;
        aaeh aaehVar;
        aaeh aaehVar2;
        CaptureResult.Key key;
        CaptureResult.Key key2;
        CaptureResult.Key key3;
        int length;
        CaptureResult.Key key4;
        CaptureResult.Key key5;
        int i2;
        byte[] bArr;
        int[] iArr;
        int i3;
        int i4;
        aadv aadvVar;
        aadv aadvVar2;
        int[] iArr2;
        Long l;
        v(vknVar, vpdVar, map, frameMetadata.p());
        CaptureResult.Key key6 = tsb.g;
        if (key6 != null && (l = (Long) vpdVar.a(key6)) != null) {
            GcamModuleJNI.FrameMetadata_timestamp_faces_ns_set(frameMetadata.a, frameMetadata, l.longValue());
        }
        CaptureResult.Key key7 = tsd.e;
        float f2 = 0.5f;
        int i5 = 3;
        long j2 = 0;
        if (key7 == null || (iArr2 = (int[]) vpdVar.a(key7)) == null) {
            f = 0.5f;
            j = 0;
        } else {
            long jB = frameMetadata.p().b() << 2;
            int length2 = iArr2.length;
            if (jB == length2) {
                Rect rectF = f(vpdVar, vknVar);
                int iWidth = rectF.width();
                int iHeight = rectF.height();
                long jFrameMetadata_skin_area_faces_get = GcamModuleJNI.FrameMetadata_skin_area_faces_get(frameMetadata.a, frameMetadata);
                FaceInfoVector faceInfoVector = jFrameMetadata_skin_area_faces_get == 0 ? null : new FaceInfoVector(jFrameMetadata_skin_area_faces_get, false);
                int i6 = 0;
                while (true) {
                    j = j2;
                    if (i6 >= frameMetadata.p().b()) {
                        break;
                    }
                    int i7 = i6 << 2;
                    float f3 = iArr2[i7];
                    float f4 = iArr2[i7 + 1];
                    float f5 = iArr2[i7 + 2];
                    float f6 = iArr2[i7 + i5];
                    float f7 = f2;
                    float f8 = ((f5 - f3) + (f6 - f4)) * f7;
                    float fMax = Math.max(iWidth, iHeight);
                    FaceInfo faceInfoC = frameMetadata.p().c(i6);
                    FaceInfo faceInfo = new FaceInfo(GcamModuleJNI.new_FaceInfo__SWIG_1(faceInfoC.a, faceInfoC), true);
                    faceInfo.h(((f3 + f5) * f2) / iWidth);
                    faceInfo.i(((f4 + f6) * f7) / iHeight);
                    faceInfo.k(f8 / fMax);
                    faceInfoVector.d(faceInfo);
                    i6++;
                    f2 = f7;
                    j2 = j;
                    iHeight = iHeight;
                    i5 = 3;
                }
                f = f2;
            } else {
                f = 0.5f;
                j = 0;
                Log.e(a, String.format("Inconsistent number of faces (%d) vs. skin area elements (%d).", Long.valueOf(frameMetadata.p().b()), Integer.valueOf(length2)));
            }
        }
        if (a.V()) {
            long jFrameMetadata_pet_faces_get = GcamModuleJNI.FrameMetadata_pet_faces_get(frameMetadata.a, frameMetadata);
            FaceInfoVector faceInfoVector2 = jFrameMetadata_pet_faces_get == j ? null : new FaceInfoVector(jFrameMetadata_pet_faces_get, false);
            Integer num = (Integer) vpdVar.a(tsg.r);
            int[] iArr3 = (int[]) vpdVar.a(tsg.s);
            int[] iArr4 = (int[]) vpdVar.a(tsg.q);
            int[] iArr5 = (int[]) vpdVar.a(tsg.v);
            byte[] bArr2 = (byte[]) vpdVar.a(tsg.t);
            byte[] bArr3 = (byte[]) vpdVar.a(tsg.u);
            int[] iArr6 = (int[]) vpdVar.a(trz.m);
            byte[] bArr4 = (byte[]) vpdVar.a(trz.n);
            float[] fArr = (float[]) vpdVar.a(trz.o);
            z = true;
            float[] fArr2 = (float[]) vpdVar.a(trz.p);
            float[] fArr3 = (float[]) vpdVar.a(trz.q);
            if (num != null && num.intValue() != 0 && iArr3 != null && iArr4 != null && iArr5 != null && bArr2 != null && bArr3 != null && iArr6 != null && bArr4 != null && fArr != null && fArr2 != null && fArr3 != null) {
                Rect rectF2 = f(vpdVar, vknVar);
                int iWidth2 = rectF2.width();
                int iHeight2 = rectF2.height();
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                while (i8 < num.intValue()) {
                    byte b = bArr3[i8];
                    int i11 = i8;
                    if (b == aadv.b.f || b == aadv.c.f) {
                        Rect rect = new Rect();
                        i2 = i9 + 4;
                        bArr = bArr3;
                        int length3 = iArr4.length;
                        if (i2 <= length3) {
                            iArr = iArr4;
                            rect.set(iArr4[i9], iArr[i9 + 1], iArr[i9 + 2], iArr[i9 + 3]);
                        } else {
                            iArr = iArr4;
                            Log.w(a, String.format("faceRectangles length is too short: %d", Integer.valueOf(length3)));
                        }
                        float f9 = iWidth2;
                        float fExactCenterX = rect.exactCenterX() / f9;
                        float f10 = iHeight2;
                        float fExactCenterY = rect.exactCenterY() / f10;
                        float fWidth = (rect.width() + rect.height()) * f;
                        float fMax2 = Math.max(iWidth2, iHeight2);
                        i3 = iHeight2;
                        int i12 = iArr5[i11] - 1;
                        if (fExactCenterX < 0.0f || fExactCenterX > 1.0f || fExactCenterY < 0.0f || fExactCenterY > 1.0f) {
                            Log.w(a, String.format("Face data is bad: (%d, %d) - (%d, %d), score %d", Integer.valueOf(rect.left), Integer.valueOf(rect.top), Integer.valueOf(rect.right), Integer.valueOf(rect.bottom), Integer.valueOf(iArr5[i11])));
                        } else {
                            float f11 = fWidth / fMax2;
                            if (f11 < 0.0f || f11 > 1.0f) {
                                Log.w(a, String.format("Face data is bad: (%d, %d) - (%d, %d), score %d", Integer.valueOf(rect.left), Integer.valueOf(rect.top), Integer.valueOf(rect.right), Integer.valueOf(rect.bottom), Integer.valueOf(iArr5[i11])));
                            } else {
                                float f12 = i12 / 99.0f;
                                if (f12 < 0.0f || f12 > 1.0f) {
                                    Log.w(a, String.format("Face data is bad: (%d, %d) - (%d, %d), score %d", Integer.valueOf(rect.left), Integer.valueOf(rect.top), Integer.valueOf(rect.right), Integer.valueOf(rect.bottom), Integer.valueOf(iArr5[i11])));
                                } else {
                                    FaceInfo faceInfo2 = new FaceInfo();
                                    int i13 = iArr3[i11];
                                    faceInfo2.h(fExactCenterX);
                                    faceInfo2.i(fExactCenterY);
                                    faceInfo2.e(i13);
                                    faceInfo2.k(f11);
                                    faceInfo2.c(f12);
                                    faceInfo2.f(-1.0f);
                                    byte b2 = bArr[i11];
                                    aadv[] aadvVarArr = aadv.e;
                                    int i14 = 4;
                                    if (b2 >= 4 || b2 < 0) {
                                        i4 = 0;
                                        while (true) {
                                            if (i4 < i14) {
                                                throw new IllegalArgumentException("No enum " + aadv.class.toString() + " with value " + ((int) b2));
                                            }
                                            aadvVar = aadvVarArr[i4];
                                            if (aadvVar.f == b2) {
                                                aadvVar2 = aadvVar;
                                                break;
                                            } else {
                                                i4++;
                                                i14 = 4;
                                            }
                                        }
                                    } else {
                                        aadvVar2 = aadvVarArr[b2];
                                        if (aadvVar2.f != b2) {
                                            i4 = 0;
                                            while (true) {
                                                if (i4 < i14) {
                                                    throw new IllegalArgumentException("No enum " + aadv.class.toString() + " with value " + ((int) b2));
                                                }
                                                aadvVar = aadvVarArr[i4];
                                                if (aadvVar.f == b2) {
                                                    aadvVar2 = aadvVar;
                                                    break;
                                                } else {
                                                    i4++;
                                                    i14 = 4;
                                                }
                                            }
                                        }
                                    }
                                    faceInfo2.d(aadvVar2);
                                    int i15 = iArr6[i11];
                                    int i16 = i10 + i15;
                                    int i17 = i16 << 1;
                                    int length4 = fArr.length;
                                    if (i17 <= length4) {
                                        int i18 = 0;
                                        while (i18 < i15) {
                                            FaceInfo.Landmark landmark = new FaceInfo.Landmark();
                                            int i19 = i10 + i18;
                                            int i20 = i19 << 1;
                                            landmark.d(fArr[i20] / f9);
                                            landmark.e(fArr[i20 + 1] / f10);
                                            faceInfo2.a().c(bArr4[i19], landmark);
                                            i18++;
                                            i15 = i15;
                                        }
                                        i10 = i16;
                                    } else {
                                        Log.w(a, String.format("faceLandmarkXy length is too short: %d", Integer.valueOf(length4)));
                                    }
                                    int i21 = i11 * 3;
                                    int i22 = i21 + 3;
                                    int length5 = fArr3.length;
                                    if (i22 <= length5) {
                                        faceInfo2.l(fArr3[i21]);
                                        faceInfo2.g(fArr3[i21 + 1]);
                                        faceInfo2.j(fArr3[i21 + 2]);
                                    } else {
                                        Log.w(a, String.format("faceOrientation length is too short: %d", Integer.valueOf(length5)));
                                    }
                                    faceInfoVector2.d(faceInfo2);
                                }
                            }
                        }
                    } else {
                        iArr = iArr4;
                        i3 = iHeight2;
                        bArr = bArr3;
                        iArr6 = iArr6;
                        i2 = i9;
                    }
                    i8 = i11 + 1;
                    iWidth2 = iWidth2;
                    bArr3 = bArr;
                    iArr6 = iArr6;
                    iArr4 = iArr;
                    i9 = i2;
                    iHeight2 = i3;
                }
            }
        } else {
            z = true;
        }
        MeteringRectangle[] meteringRectangleArr = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AE_REGIONS);
        MeteringRectangle[] meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AWB_REGIONS);
        MeteringRectangle[] meteringRectangleArr3 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
        AeMetadata aeMetadataF = frameMetadata.f();
        long jAeMetadata_metering_rectangles_get = GcamModuleJNI.AeMetadata_metering_rectangles_get(aeMetadataF.a, aeMetadataF);
        P(meteringRectangleArr, false, jAeMetadata_metering_rectangles_get == j ? null : new WeightedPixelRectVector(jAeMetadata_metering_rectangles_get));
        AwbMetadata awbMetadataL = frameMetadata.l();
        long jAwbMetadata_metering_rectangles_get = GcamModuleJNI.AwbMetadata_metering_rectangles_get(awbMetadataL.a, awbMetadataL);
        P(meteringRectangleArr2, false, jAwbMetadata_metering_rectangles_get == j ? null : new WeightedPixelRectVector(jAwbMetadata_metering_rectangles_get));
        AfMetadata afMetadataH = frameMetadata.h();
        long jAfMetadata_metering_rectangles_get = GcamModuleJNI.AfMetadata_metering_rectangles_get(afMetadataH.a, afMetadataH);
        boolean z2 = z;
        P(meteringRectangleArr3, z2, jAfMetadata_metering_rectangles_get == j ? null : new WeightedPixelRectVector(jAfMetadata_metering_rectangles_get));
        GcamModuleJNI.FrameMetadata_actual_exposure_time_ms_set(frameMetadata.a, frameMetadata, D(vpdVar));
        float[] fArrW = W(vknVar, vpdVar);
        GcamModuleJNI.FrameMetadata_actual_analog_gain_set(frameMetadata.a, frameMetadata, fArrW[0]);
        GcamModuleJNI.FrameMetadata_applied_digital_gain_set(frameMetadata.a, frameMetadata, fArrW[z2 ? 1 : 0]);
        if (vpdVar.a(CaptureResult.CONTROL_POST_RAW_SENSITIVITY_BOOST) != null) {
            GcamModuleJNI.FrameMetadata_post_raw_digital_gain_set(frameMetadata.a, frameMetadata, G(vpdVar));
        }
        Float f13 = (Float) vpdVar.a(CaptureResult.LENS_FOCAL_LENGTH);
        if (f13 != null) {
            GcamModuleJNI.FrameMetadata_focal_length_mm_set(frameMetadata.a, frameMetadata, f13.floatValue());
        }
        Float f14 = (Float) vpdVar.a(CaptureResult.LENS_APERTURE);
        if (f14 != null) {
            GcamModuleJNI.FrameMetadata_f_number_set(frameMetadata.a, frameMetadata, f14.floatValue());
        }
        Integer num2 = (Integer) vpdVar.a(CaptureResult.STATISTICS_OIS_DATA_MODE);
        if (num2 == null || num2.intValue() == 0) {
            return;
        }
        Long l2 = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        OisSample[] oisSampleArr = (OisSample[]) vpdVar.a(CaptureResult.STATISTICS_OIS_SAMPLES);
        if (l2 != null) {
            long jFrameMetadata_ois_metadata_get = GcamModuleJNI.FrameMetadata_ois_metadata_get(frameMetadata.a, frameMetadata);
            OisMetadata oisMetadata = jFrameMetadata_ois_metadata_get == j ? null : new OisMetadata(jFrameMetadata_ois_metadata_get);
            int iIntValue = ((Integer) vpdVar.a(CaptureResult.LENS_OPTICAL_STABILIZATION_MODE)).intValue();
            aaeh[] aaehVarArr = aaeh.d;
            if (iIntValue >= 3 || iIntValue < 0) {
                i = 0;
                while (true) {
                    if (i < 3) {
                        throw new IllegalArgumentException("No enum " + aaeh.class.toString() + " with value " + iIntValue);
                    }
                    aaehVar = aaehVarArr[i];
                    if (aaehVar.e == iIntValue) {
                        aaehVar2 = aaehVar;
                        break;
                    }
                    i++;
                }
            } else {
                aaehVar2 = aaehVarArr[iIntValue];
                if (aaehVar2.e != iIntValue) {
                    i = 0;
                    while (true) {
                        if (i < 3) {
                            throw new IllegalArgumentException("No enum " + aaeh.class.toString() + " with value " + iIntValue);
                        }
                        aaehVar = aaehVarArr[i];
                        if (aaehVar.e == iIntValue) {
                            aaehVar2 = aaehVar;
                            break;
                        }
                        i++;
                    }
                }
            }
            GcamModuleJNI.OisMetadata_lens_optical_stabilization_mode_set(oisMetadata.a, oisMetadata, aaehVar2.e);
            GcamModuleJNI.OisMetadata_timestamp_ois_clock_ns_set(oisMetadata.a, oisMetadata, l2.longValue());
            long jOisMetadata_ois_positions_get = GcamModuleJNI.OisMetadata_ois_positions_get(oisMetadata.a, oisMetadata);
            OisPositionVector oisPositionVector = jOisMetadata_ois_positions_get == j ? null : new OisPositionVector(jOisMetadata_ois_positions_get);
            if (oisSampleArr != null) {
                for (OisSample oisSample : oisSampleArr) {
                    oisPositionVector.b(oisSample.getTimestamp(), oisSample.getXshift(), oisSample.getYshift());
                }
            }
            CaptureResult.Key key8 = tsc.r;
            if (key8 != null && (key4 = tsc.s) != null && (key5 = tsc.t) != null) {
                long[] jArr = (long[]) vpdVar.a(key8);
                int[] iArr7 = (int[]) vpdVar.a(key4);
                int[] iArr8 = (int[]) vpdVar.a(key5);
                if (jArr == null || iArr7 == null || iArr8 == null) {
                    return;
                }
                int length6 = iArr7.length;
                int length7 = jArr.length;
                xzh.aj((length7 == length6 && length7 == iArr8.length) ? z2 ? 1 : 0 : false, String.format(Locale.US, "The length of oisShiftDacX (%d) and oisShiftDacY (%d) should equal the length of oisTimestamps (%d).", Integer.valueOf(length6), Integer.valueOf(iArr8.length), Integer.valueOf(length7)));
                long jOisMetadata_ois_positions_raw_get = GcamModuleJNI.OisMetadata_ois_positions_raw_get(oisMetadata.a, oisMetadata);
                OisPositionRawVector oisPositionRawVector = jOisMetadata_ois_positions_raw_get == j ? null : new OisPositionRawVector(jOisMetadata_ois_positions_raw_get);
                for (int i23 = 0; i23 < jArr.length; i23++) {
                    GcamModuleJNI.OisPositionRawVector_emplace_back(oisPositionRawVector.a, oisPositionRawVector, jArr[i23], iArr7[i23], iArr8[i23]);
                }
            }
            if (!GcamModuleJNI.OisPositionVector_isEmpty(oisPositionVector.a, oisPositionVector) || (key = tsf.u) == null || (key2 = tsf.v) == null || (key3 = tsf.w) == null) {
                return;
            }
            long[] jArr2 = (long[]) vpdVar.a(key);
            float[] fArr4 = (float[]) vpdVar.a(key2);
            float[] fArr5 = (float[]) vpdVar.a(key3);
            Float f15 = (Float) vpdVar.a(CaptureResult.LENS_FOCAL_LENGTH);
            if (jArr2 == null || (length = jArr2.length) == 0 || fArr4 == null || fArr5 == null || f15 == null) {
                return;
            }
            int length8 = fArr4.length;
            xzh.aj((length == length8 && length == fArr5.length) ? z2 ? 1 : 0 : false, String.format(Locale.US, "The length of oisShiftAngleX (%d) and oisShiftAngleY (%d) should be equal to the length of oisAngleTimestamps (%d).", Integer.valueOf(length8), Integer.valueOf(fArr5.length), Integer.valueOf(length)));
            float fFloatValue = f15.floatValue() / (((SizeF) vknVar.p(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE)).getWidth() / ((Size) vknVar.p(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE)).getWidth());
            for (int i24 = 0; i24 < jArr2.length; i24++) {
                oisPositionVector.b(jArr2[i24], H(fArr4[i24], fFloatValue), H(fArr5[i24], fFloatValue));
            }
        }
    }

    private static void R(MeshWarp meshWarp, Rect rect, vow vowVar) {
        CaptureResult.Key key;
        CaptureResult.Key key2;
        CaptureResult.Key key3 = tsa.h;
        if (key3 == null || (key = tsa.f) == null || (key2 = tsa.g) == null) {
            return;
        }
        CaptureResult.Key key4 = tsa.i;
        if (key4 == null || vowVar.a(key4) == null || !((Boolean) vowVar.a(key4)).booleanValue()) {
            float[] fArr = (float[]) vowVar.a(key3);
            int[] iArr = (int[]) vowVar.a(key);
            int[] iArr2 = (int[]) vowVar.a(key2);
            if (fArr == null || iArr == null || iArr.length != 2 || iArr2 == null || iArr2.length != 4) {
                return;
            }
            int i = iArr[0] * iArr[1];
            int length = fArr.length;
            if (length != (i << 1)) {
                Log.e(a, String.format("Mesh data length (%d) and grid dimension (%dx%dx2) mismatch.", Integer.valueOf(length), Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1])));
                return;
            }
            FloatVector floatVectorC = meshWarp.c();
            floatVectorC.getClass();
            BufferUtils.setFloatVectorImpl(fArr, floatVectorC.a);
            GcamModuleJNI.MeshWarp_grid_cols_set(meshWarp.a, meshWarp, iArr[0]);
            GcamModuleJNI.MeshWarp_grid_rows_set(meshWarp.a, meshWarp, iArr[1]);
            PixelRect pixelRectE = meshWarp.e();
            pixelRectE.i(iArr2[0]);
            pixelRectE.k(iArr2[1]);
            pixelRectE.j(iArr2[0] + iArr2[2]);
            pixelRectE.l(iArr2[1] + iArr2[3]);
            xzh.an(!rect.isEmpty(), "Invalid physical scaler crop region: %s", rect);
            long jMeshWarp_mesh_warp_dst_region_get = GcamModuleJNI.MeshWarp_mesh_warp_dst_region_get(meshWarp.a, meshWarp);
            PixelRect pixelRect = jMeshWarp_mesh_warp_dst_region_get == 0 ? null : new PixelRect(jMeshWarp_mesh_warp_dst_region_get, false);
            pixelRect.i(rect.left);
            pixelRect.j(rect.right);
            pixelRect.k(rect.top);
            pixelRect.l(rect.bottom);
            CaptureResult.Key key5 = tsd.i;
            if (key5 == null || vowVar.a(key5) == null) {
                return;
            }
            GcamModuleJNI.MeshWarp_is_forward_mesh_set(meshWarp.a, meshWarp, ((Boolean) vowVar.a(key5)).booleanValue());
        }
    }

    private static boolean S() {
        vop vopVar = c;
        return vopVar.j() || vopVar.c() || vopVar.t || vopVar.u || vopVar.r() || vopVar.x || vopVar.g() || vopVar.B || vopVar.C || vopVar.d() || vopVar.H || vopVar.f();
    }

    private static boolean T(vow vowVar) {
        Integer num;
        return (vowVar == null || (num = (Integer) vowVar.a(CaptureResult.SENSOR_PIXEL_MODE)) == null || num.intValue() != 1) ? false : true;
    }

    private static boolean U(vow vowVar) {
        if (O(vowVar).intValue() == 3) {
            if ((vowVar != null ? vowVar.a(CaptureResult.SCALER_RAW_CROP_REGION) : null) != null) {
                return true;
            }
        }
        return false;
    }

    private static byte[] V(CaptureResult.Key key, vpd vpdVar) {
        try {
            return (byte[]) vpdVar.a(key);
        } catch (RuntimeException e) {
            Log.e(a, "Error retrieving ".concat(key.toString()), e);
            return null;
        }
    }

    private static float[] W(vkn vknVar, vow vowVar) {
        float fIntValue;
        float f;
        float fMax;
        Range rangeH;
        CaptureResult.Key key = tsb.t;
        Float f2 = key != null ? (Float) vowVar.a(key) : null;
        float fA = J(vknVar).a(0);
        float fE = E(vknVar);
        if (f2 == null || fA <= 0.0f || fE <= 0.0f) {
            fA = K(vknVar).a(0);
            fE = F(vknVar);
            fIntValue = ((Integer) vowVar.a(CaptureResult.SENSOR_SENSITIVITY)).intValue();
        } else {
            fIntValue = f2.floatValue();
        }
        if (T(vowVar) && (rangeH = h(vknVar)) != null) {
            fA = ((Float) rangeH.getLower()).floatValue();
            fE = ((Float) rangeH.getUpper()).floatValue();
        }
        if (fIntValue > fE) {
            f = fE / fA;
            fMax = Math.max(fIntValue / fE, 1.0f);
        } else {
            f = fIntValue / fA;
            fMax = 1.0f;
        }
        if (f < 1.0f) {
            Log.e(a, String.format(Locale.ENGLISH, "Analog gain is < 1.0f for camera ID %s (physical IDs: %s). sensitivity: %f (min: %f, max analog: %f)", vknVar.k(), vknVar.G(), Float.valueOf(fIntValue), Float.valueOf(fA), Float.valueOf(fE)));
        }
        return new float[]{f, fMax};
    }

    public static float c(long j) {
        return (float) (j / 1000000.0d);
    }

    public static long d(vkn vknVar, boolean z, Size size) {
        vln vlnVarK = k(vknVar, z);
        int i = vlnVarK.a;
        if (size == null) {
            size = vlnVarK.b;
        }
        return vknVar.h(i, size);
    }

    public static long e(float f) {
        return (long) (f * 1000000.0f);
    }

    public static Rect f(vow vowVar, vkn vknVar) {
        return (Rect) vknVar.p(T(vowVar) ? CameraCharacteristics.SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION : CameraCharacteristics.SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE);
    }

    public static Range h(vkn vknVar) {
        float[] fArr;
        CameraCharacteristics.Key key = tsh.z;
        if (key == null || (fArr = (float[]) vknVar.n(key)) == null || fArr.length != 2) {
            return null;
        }
        return new Range(Float.valueOf(fArr[0]), Float.valueOf(fArr[1]));
    }

    public static vln k(vkn vknVar, boolean z) {
        int i = true != z ? 37 : 38;
        List listC = vknVar.C(i);
        if (!listC.isEmpty()) {
            return new vln(i, ufz.eP(listC));
        }
        vkl vklVarT = vknVar.T();
        if (vklVarT != null && yuu.j(zek.aU(vklVarT.a.getOutputFormats())).contains(Integer.valueOf(i))) {
            Size size = new Size(0, 0);
            yuu yuuVarA = vklVarT.a(i);
            int size2 = yuuVarA.size();
            for (int i2 = 0; i2 < size2; i2++) {
                MultiResolutionStreamInfo multiResolutionStreamInfo = (MultiResolutionStreamInfo) yuuVarA.get(i2);
                Size size3 = new Size(multiResolutionStreamInfo.getWidth(), multiResolutionStreamInfo.getHeight());
                if (qxj.R(size3) > qxj.R(size)) {
                    size = size3;
                }
            }
            if (qxj.R(size) > 0) {
                return new vln(i, size);
            }
        }
        throw new IllegalArgumentException("No HDR+ compatible raw format supported for camera " + vknVar.k().a + ". Format:" + i);
    }

    public static vpd l(vpd vpdVar, String str) {
        return (vpd) j$.util.Map.EL.getOrDefault(vpdVar.c(), str, vpdVar);
    }

    public static AwbInfo m(vpd vpdVar, vkn vknVar) {
        FloatArray9 floatArray9L;
        vpd vpdVarL = l(vpdVar, vknVar.k().a);
        AwbInfo awbInfo = new AwbInfo();
        int[] iArrY = y(u(vknVar).intValue());
        FloatArray4 floatArray4 = new FloatArray4();
        RggbChannelVector rggbChannelVector = (RggbChannelVector) vpdVarL.a(CaptureResult.COLOR_CORRECTION_GAINS);
        if (rggbChannelVector == null) {
            Log.w(a, "CaptureResult missing COLOR_CORRECTION_GAINS.");
            for (int i = 0; i < 4; i++) {
                floatArray4.d(i, 1.0f);
            }
        } else {
            for (int i2 = 0; i2 < 4; i2++) {
                floatArray4.d(i2, rggbChannelVector.getComponent(iArrY[i2]));
            }
        }
        awbInfo.d(floatArray4);
        ColorSpaceTransform colorSpaceTransform = (ColorSpaceTransform) vpdVarL.a(CaptureResult.COLOR_CORRECTION_TRANSFORM);
        if (colorSpaceTransform == null) {
            Log.w(a, "CaptureResult missing COLOR_CORRECTION_TRANSFORM.");
            floatArray9L = new FloatArray9();
            floatArray9L.c(0, 1.0f);
            floatArray9L.c(1, 0.0f);
            floatArray9L.c(2, 0.0f);
            floatArray9L.c(3, 0.0f);
            floatArray9L.c(4, 1.0f);
            floatArray9L.c(5, 0.0f);
            floatArray9L.c(6, 0.0f);
            floatArray9L.c(7, 0.0f);
            floatArray9L.c(8, 1.0f);
        } else {
            floatArray9L = L(colorSpaceTransform);
        }
        awbInfo.c(floatArray9L);
        return awbInfo;
    }

    public static FloatArray2 n(vkn vknVar) {
        FloatArray2 floatArray2J = J(vknVar);
        return (floatArray2J.a(0) <= 0.0f || floatArray2J.a(1) <= 0.0f) ? K(vknVar) : floatArray2J;
    }

    public static MeshWarp q(Rect rect, vow vowVar) {
        MeshWarp meshWarp = new MeshWarp(GcamModuleJNI.new_MeshWarp(), true);
        R(meshWarp, rect, vowVar);
        return meshWarp;
    }

    public static aaew r(vkn vknVar, vpd vpdVar) {
        Float f;
        CaptureResult.Key key;
        byte[] bArr;
        vky vkyVarM = vknVar.m();
        boolean z = vknVar.Q() && vknVar.H();
        int iIntValue = ((Integer) vknVar.p(CameraCharacteristics.SENSOR_INFO_COLOR_FILTER_ARRANGEMENT)).intValue();
        boolean zW = w(vpdVar);
        Integer num = (Integer) vknVar.n(CameraCharacteristics.LENS_POSE_REFERENCE);
        if (z && vpdVar == null) {
            return vkyVarM == vky.b ? aaew.t : aaew.w;
        }
        List listV = vknVar.v();
        if (listV.size() == 1) {
            f = (Float) listV.get(0);
        } else {
            f = vpdVar != null ? (Float) vpdVar.a(CaptureResult.LENS_FOCAL_LENGTH) : null;
        }
        SizeF sizeF = (SizeF) vknVar.p(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
        if (vkyVarM != vky.b) {
            if (z && f == null) {
                return aaew.w;
            }
            if (f != null) {
                vop vopVar = c;
                if ((!vopVar.h() || f.floatValue() >= 2.1f) && (!vopVar.a || f.floatValue() >= 5.0f)) {
                    float width = sizeF.getWidth();
                    if (!vopVar.n) {
                    }
                }
                return aaew.v;
            }
            if (iIntValue == 6) {
                return aaew.x;
            }
            return (c.m() && num != null && num.equals(0)) ? aaew.y : aaew.u;
        }
        if (z && f == null) {
            return aaew.t;
        }
        if (f != null) {
            if (f.floatValue() >= 10.0f) {
                if (T(vpdVar)) {
                    return aaew.m;
                }
                if (S() && sizeF.getWidth() < 4.5f) {
                    return aaew.l;
                }
                if (vpdVar != null && (key = tsh.f) != null && (bArr = (byte[]) vpdVar.a(key)) != null) {
                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                    try {
                        acns acnsVar = new acns((byte[]) null);
                        byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
                        acnsVar.h(byteBufferWrap.getInt(byteBufferWrap.position()) + byteBufferWrap.position(), byteBufferWrap);
                        int iE = acnsVar.e(8);
                        if (iE != 0) {
                            if (((ByteBuffer) acnsVar.d).get(iE + acnsVar.b) != 0) {
                                return aaew.n;
                            }
                        }
                    } catch (Exception e) {
                        Log.e(a, "Failed to parse ActivatedSensorCapabilities.", e);
                    }
                }
                return aaew.j;
            }
            if (f.floatValue() >= 3.5f && f.floatValue() < 10.0f) {
                if (T(vpdVar)) {
                    return aaew.e;
                }
                if (S() && sizeF.getWidth() < 6.0f) {
                    return aaew.d;
                }
                if (U(vpdVar)) {
                    return aaew.i;
                }
                return zW ? aaew.f : aaew.b;
            }
        }
        if (f == null || f.floatValue() >= 3.5f) {
            return zW ? aaew.f : aaew.b;
        }
        if (U(vpdVar)) {
            return aaew.s;
        }
        vop vopVar2 = c;
        if (!vopVar2.p && O(vpdVar).intValue() == 3) {
            return aaew.p;
        }
        if (T(vpdVar)) {
            return aaew.r;
        }
        return ((vopVar2.y || vopVar2.z || vopVar2.E || vopVar2.F || vopVar2.J || vopVar2.K) && sizeF.getWidth() < 5.0f) ? aaew.q : aaew.o;
    }

    public static Integer u(vkn vknVar) {
        return (Integer) vknVar.p(CameraCharacteristics.SENSOR_INFO_COLOR_FILTER_ARRANGEMENT);
    }

    public static void v(vkn vknVar, vow vowVar, Map map, FaceInfoVector faceInfoVector) {
        Float f;
        CaptureResult.Key key;
        List<vpa> listN = vpa.n(vowVar);
        if (listN.isEmpty()) {
            return;
        }
        Rect rectF = f(vowVar, vknVar);
        int iWidth = rectF.width();
        int iHeight = rectF.height();
        for (vpa vpaVar : listN) {
            if (vpaVar.i == 1 && vpaVar.c == 0) {
                Rect rect = vpaVar.b;
                float f2 = iWidth;
                float fExactCenterX = rect.exactCenterX() / f2;
                float f3 = iHeight;
                float fExactCenterY = rect.exactCenterY() / f3;
                int iWidth2 = rect.width() + rect.height();
                float fMax = Math.max(iWidth, iHeight);
                int iE = vpaVar.e() - 1;
                if (fExactCenterX >= 0.0f && fExactCenterX <= 1.0f && fExactCenterY >= 0.0f && fExactCenterY <= 1.0f) {
                    float f4 = (iWidth2 * 0.5f) / fMax;
                    if (f4 >= 0.0f && f4 <= 1.0f) {
                        float f5 = iE / 99.0f;
                        if (f5 >= 0.0f && f5 <= 1.0f) {
                            FaceInfo faceInfo = new FaceInfo();
                            faceInfo.h(fExactCenterX);
                            faceInfo.i(fExactCenterY);
                            faceInfo.k(f4);
                            faceInfo.c(f5);
                            int i = vpaVar.a;
                            faceInfo.e(i);
                            CaptureResult.Key key2 = tsf.G;
                            float f6 = -1.0f;
                            if (key2 != null && (key = tsf.H) != null) {
                                int[] iArr = (int[]) vowVar.a(key2);
                                float[] fArr = (float[]) vowVar.a(key);
                                if (iArr != null && fArr != null) {
                                    if (iArr.length == fArr.length) {
                                        for (int i2 = 0; i2 < iArr.length; i2++) {
                                            if (iArr[i2] == i) {
                                                f6 = fArr[i2];
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            faceInfo.f(f6);
                            faceInfo.d(aadv.d);
                            faceInfo.l(vpaVar.e);
                            faceInfo.g(vpaVar.f);
                            faceInfo.j(vpaVar.g);
                            Iterator it = vpaVar.h.keySet().iterator();
                            while (it.hasNext()) {
                                byte bByteValue = ((Byte) it.next()).byteValue();
                                try {
                                    FaceInfo.Landmark landmark = new FaceInfo.Landmark();
                                    PointF pointFM = vpaVar.m(bByteValue);
                                    landmark.d(pointFM.x / f2);
                                    landmark.e(pointFM.y / f3);
                                    faceInfo.a().c(bByteValue, landmark);
                                } catch (IllegalArgumentException e) {
                                    Log.w(a, e.getMessage());
                                }
                            }
                            if (map != null && (f = (Float) map.get(Integer.valueOf(vpaVar.a))) != null) {
                                GcamModuleJNI.FaceInfo_familiarity_set(faceInfo.a, faceInfo, f.floatValue());
                            }
                            faceInfoVector.d(faceInfo);
                        }
                    }
                }
                Log.w(a, String.format("Face data is bad: (%d, %d) - (%d, %d), score %d", Integer.valueOf(rect.left), Integer.valueOf(rect.top), Integer.valueOf(rect.right), Integer.valueOf(rect.bottom), Integer.valueOf(vpaVar.e())));
            }
        }
    }

    public static boolean w(vpd vpdVar) {
        CaptureResult.Key key = tse.B;
        return (key == null || vpdVar == null || !Objects.equals(vpdVar.a(key), Boolean.TRUE) || O(vpdVar).intValue() == 100) ? false : true;
    }

    public static int[] y(int i) {
        if (i == 0 || i == 1) {
            return new int[]{0, 1, 2, 3};
        }
        if (i == 2 || i == 3) {
            return new int[]{0, 2, 1, 3};
        }
        throw new IllegalArgumentException("CameraCharacteristics: unsupported colorFilterArrangment");
    }

    /* JADX WARN: Code duplicated, block: B:104:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:106:0x03db  */
    /* JADX WARN: Code duplicated, block: B:110:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:111:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:113:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:115:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:118:0x0430  */
    /* JADX WARN: Code duplicated, block: B:127:0x03e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x01ce  */
    public static StaticMetadata z(vkn vknVar) {
        aaeg aaegVar;
        aadn aadnVar;
        Float fValueOf;
        double d;
        QcColorCalibration qcColorCalibration;
        QcColorCalibration qcColorCalibration2;
        CameraCharacteristics.Key key;
        byte[] bArr;
        DarkShadingData darkShadingData;
        ByteBuffer byteBufferOrder;
        StaticMetadata staticMetadata = new StaticMetadata();
        GcamModuleJNI.StaticMetadata_make_set(staticMetadata.a, staticMetadata, Build.MANUFACTURER);
        GcamModuleJNI.StaticMetadata_model_set(staticMetadata.a, staticMetadata, Build.MODEL);
        GcamModuleJNI.StaticMetadata_device_set(staticMetadata.a, staticMetadata, Build.DEVICE);
        String strB = voq.a.b("ro.revision");
        if (strB != null && !strB.isEmpty()) {
            GcamModuleJNI.StaticMetadata_hardware_revision_set(staticMetadata.a, staticMetadata, strB);
        }
        GcamModuleJNI.StaticMetadata_software_set(staticMetadata.a, staticMetadata, "HDR+ ".concat(String.valueOf(GcamModuleJNI.GetVersion())));
        GcamModuleJNI.StaticMetadata_device_os_version_set(staticMetadata.a, staticMetadata, Build.FINGERPRINT);
        GcamModuleJNI.StaticMetadata_device_os_unix_ms_set(staticMetadata.a, staticMetadata, Build.TIME);
        staticMetadata.u(r(vknVar, null));
        GcamModuleJNI.StaticMetadata_has_flash_set(staticMetadata.a, staticMetadata, vknVar.M());
        int iOrdinal = vknVar.m().ordinal();
        if (iOrdinal == 0) {
            aaegVar = aaeg.b;
        } else if (iOrdinal == 1) {
            aaegVar = aaeg.c;
        } else {
            if (iOrdinal != 2) {
                throw new RuntimeException(null, null);
            }
            aaegVar = aaeg.d;
        }
        GcamModuleJNI.StaticMetadata_lens_facing_set(staticMetadata.a, staticMetadata, aaegVar.f);
        List listT = vknVar.t();
        xzh.aj(!listT.isEmpty(), "Cameras must have at least one focal length.");
        FloatVector floatVector = new FloatVector();
        Iterator it = listT.iterator();
        while (it.hasNext()) {
            floatVector.c(((Float) it.next()).floatValue());
        }
        GcamModuleJNI.StaticMetadata_available_focal_lengths_mm_set(staticMetadata.a, staticMetadata, floatVector.a, floatVector);
        float[] fArr = (float[]) vknVar.p(CameraCharacteristics.LENS_INFO_AVAILABLE_APERTURES);
        xzh.aj(fArr.length > 0, "Cameras must have at least one f-number (aperture size).");
        FloatVector floatVector2 = new FloatVector();
        BufferUtils.setFloatVectorImpl(fArr, floatVector2.a);
        GcamModuleJNI.StaticMetadata_available_f_numbers_set(staticMetadata.a, staticMetadata, floatVector2.a, floatVector2);
        staticMetadata.x(1023);
        Rect[] rectArr = (Rect[]) vknVar.n(CameraCharacteristics.SENSOR_OPTICAL_BLACK_REGIONS);
        if (rectArr != null) {
            PixelRectVector pixelRectVector = new PixelRectVector();
            for (Rect rect : rectArr) {
                PixelRect pixelRect = new PixelRect();
                pixelRect.i(rect.left);
                pixelRect.j(rect.right);
                pixelRect.k(rect.top);
                pixelRect.l(rect.bottom);
                pixelRectVector.a(pixelRect);
            }
            GcamModuleJNI.StaticMetadata_optically_black_regions_set(staticMetadata.a, staticMetadata, pixelRectVector.a, pixelRectVector);
        }
        int iIntValue = ((Integer) vknVar.p(CameraCharacteristics.SENSOR_INFO_COLOR_FILTER_ARRANGEMENT)).intValue();
        if (iIntValue == 0) {
            aadnVar = aadn.b;
        } else if (iIntValue == 1) {
            aadnVar = aadn.d;
        } else if (iIntValue == 2) {
            aadnVar = aadn.e;
        } else if (iIntValue != 3) {
            Log.w(a, a.bU(iIntValue, "convertToBayerPattern: unsupported color filter arrangement: ", ", returning kInvalid."));
            aadnVar = aadn.a;
        } else {
            aadnVar = aadn.c;
        }
        staticMetadata.j(aadnVar);
        long jLongValue = ((Long) ((Range) vknVar.p(CameraCharacteristics.SENSOR_INFO_EXPOSURE_TIME_RANGE)).getLower()).longValue();
        long jLongValue2 = ((Long) ((Range) vknVar.p(CameraCharacteristics.SENSOR_INFO_EXPOSURE_TIME_RANGE)).getUpper()).longValue();
        double d2 = 1000000.0d;
        float[] fArr2 = {(float) (new long[]{jLongValue, jLongValue2}[0] / 1000000.0d), (float) (jLongValue2 / 1000000.0d)};
        if (vknVar.m() != vky.b || c.p()) {
            fValueOf = null;
        } else {
            aaew aaewVarR = r(vknVar, null);
            if (aaewVarR == aaew.b || aaewVarR == aaew.d) {
                fValueOf = Float.valueOf(32000.0f);
            } else if (aaewVarR == aaew.j || aaewVarR == aaew.l || aaewVarR == aaew.t || aaewVarR == aaew.o || aaewVarR == aaew.q) {
                fValueOf = Float.valueOf(24000.0f);
            } else {
                fValueOf = null;
            }
        }
        if (fValueOf != null) {
            fArr2[1] = Math.max(fValueOf.floatValue(), fArr2[0]);
        }
        staticMetadata.k(fArr2);
        FloatArray2 floatArray2N = n(vknVar);
        float fE = E(vknVar);
        if (fE <= 0.0f) {
            fE = F(vknVar);
        }
        staticMetadata.o(floatArray2N);
        staticMetadata.p(fE);
        DngColorCalibrationVector dngColorCalibrationVector = new DngColorCalibrationVector();
        Integer num = (Integer) vknVar.n(CameraCharacteristics.SENSOR_REFERENCE_ILLUMINANT1);
        if (num != null) {
            FloatArray9 floatArray9L = L((ColorSpaceTransform) vknVar.p(CameraCharacteristics.SENSOR_COLOR_TRANSFORM1));
            FloatArray9 floatArray9L2 = L((ColorSpaceTransform) vknVar.p(CameraCharacteristics.SENSOR_CALIBRATION_TRANSFORM1));
            DngColorCalibration dngColorCalibration = new DngColorCalibration();
            dngColorCalibration.b(aadr.a(num.intValue()));
            dngColorCalibration.d(floatArray9L);
            dngColorCalibration.c(floatArray9L2);
            dngColorCalibrationVector.a(dngColorCalibration);
        }
        Byte b = (Byte) vknVar.n(CameraCharacteristics.SENSOR_REFERENCE_ILLUMINANT2);
        if (b != null) {
            FloatArray9 floatArray9L3 = L((ColorSpaceTransform) vknVar.p(CameraCharacteristics.SENSOR_COLOR_TRANSFORM2));
            FloatArray9 floatArray9L4 = L((ColorSpaceTransform) vknVar.p(CameraCharacteristics.SENSOR_CALIBRATION_TRANSFORM2));
            DngColorCalibration dngColorCalibration2 = new DngColorCalibration();
            dngColorCalibration2.b(aadr.a(b.byteValue()));
            dngColorCalibration2.d(floatArray9L3);
            dngColorCalibration2.c(floatArray9L4);
            dngColorCalibrationVector.a(dngColorCalibration2);
        }
        GcamModuleJNI.StaticMetadata_dng_color_calibration_set(staticMetadata.a, staticMetadata, dngColorCalibrationVector.a, dngColorCalibrationVector);
        QcColorCalibration qcColorCalibration3 = new QcColorCalibration();
        try {
            CameraCharacteristics.Key key2 = Ctry.k;
            try {
                if (key2 != null) {
                    Integer num2 = (Integer) vknVar.n(key2);
                    if (num2 == null) {
                        Log.w(a, "The EEPROM_WB_CALIB is not available");
                        qcColorCalibration2 = new QcColorCalibration();
                        d = 1000000.0d;
                    } else {
                        int iIntValue2 = num2.intValue();
                        if (iIntValue2 > 0) {
                            float[] fArr3 = (float[]) vknVar.p(Ctry.l);
                            float[] fArr4 = (float[]) vknVar.p(Ctry.m);
                            if (fArr3.length == iIntValue2 && fArr4.length == iIntValue2) {
                                QcIlluminantVector qcIlluminantVector = new QcIlluminantVector();
                                int i = 0;
                                while (i < iIntValue2) {
                                    QcColorCalibration.IlluminantData illuminantData = new QcColorCalibration.IlluminantData();
                                    double d3 = d2;
                                    GcamModuleJNI.QcColorCalibration_IlluminantData_rg_ratio_set(illuminantData.a, illuminantData, fArr3[i]);
                                    GcamModuleJNI.QcColorCalibration_IlluminantData_bg_ratio_set(illuminantData.a, illuminantData, fArr4[i]);
                                    QcIlluminantVector qcIlluminantVector2 = qcIlluminantVector;
                                    GcamModuleJNI.QcIlluminantVector_add(qcIlluminantVector.a, qcIlluminantVector2, illuminantData.a, illuminantData);
                                    qcIlluminantVector = qcIlluminantVector2;
                                    i++;
                                    d2 = d3;
                                }
                                d = d2;
                                GcamModuleJNI.QcColorCalibration_illuminant_data_set(qcColorCalibration3.a, qcColorCalibration3, qcIlluminantVector.a, qcIlluminantVector);
                                qcColorCalibration = qcColorCalibration3;
                                CameraCharacteristics.Key key3 = Ctry.n;
                                if (key3 != null) {
                                    qcColorCalibration.b(((Float) vknVar.p(key3)).floatValue());
                                } else {
                                    Log.w(a, "EEPROM_WB_CALIB_GR_OVER_GB_RATIO is not available. Setting the value to 1.0f.");
                                    qcColorCalibration.b(1.0f);
                                }
                            } else {
                                d = 1000000.0d;
                                Log.w(a, "The r/g and b/g ratio data is corrupted");
                                qcColorCalibration = new QcColorCalibration();
                            }
                        } else {
                            d = 1000000.0d;
                            Log.w(a, "EEPROM_WB_CALIB available, but has no calibrated illuminants");
                            qcColorCalibration = new QcColorCalibration();
                        }
                    }
                    GcamModuleJNI.StaticMetadata_qc_color_calibration_set(staticMetadata.a, staticMetadata, qcColorCalibration2.a, qcColorCalibration2);
                    SizeF sizeF = (SizeF) vknVar.p(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
                    staticMetadata.w(sizeF.getWidth());
                    staticMetadata.v(sizeF.getHeight());
                    Size size = (Size) vknVar.p(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                    staticMetadata.t(size.getWidth());
                    staticMetadata.s(size.getHeight());
                    Rect rect2 = (Rect) vknVar.p(CameraCharacteristics.SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE);
                    PixelRect pixelRect2 = new PixelRect();
                    pixelRect2.i(rect2.left);
                    pixelRect2.j(rect2.right);
                    pixelRect2.k(rect2.top);
                    pixelRect2.l(rect2.bottom);
                    staticMetadata.i(pixelRect2);
                    Size size2 = k(vknVar, false).b;
                    staticMetadata.m(size2.getWidth());
                    staticMetadata.l(size2.getHeight());
                    staticMetadata.n((float) (d(vknVar, false, null) / d));
                    for (int i2 : (int[]) vknVar.p(CameraCharacteristics.LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION)) {
                        if (i2 == 1) {
                            GcamModuleJNI.StaticMetadata_has_ois_set(staticMetadata.a, staticMetadata, true);
                        }
                    }
                    key = tsd.l;
                    if (key != null) {
                        bArr = (byte[]) vknVar.n(key);
                    } else {
                        bArr = null;
                    }
                    if (bArr != null) {
                        long jStaticMetadata_dark_shading_data_get = GcamModuleJNI.StaticMetadata_dark_shading_data_get(staticMetadata.a, staticMetadata);
                        darkShadingData = jStaticMetadata_dark_shading_data_get != 0 ? new DarkShadingData(jStaticMetadata_dark_shading_data_get) : null;
                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                        byteBufferOrder.put(bArr);
                        byteBufferOrder.getClass();
                        if (!GcamModuleJNI.DarkShadingData_SetDarkShadingDataFromBytes(darkShadingData.a, darkShadingData, aaev.a(new aaev(BufferUtils.getDirectBufferAddressImpl(byteBufferOrder))), byteBufferOrder.capacity())) {
                            Log.w(a, "2D BLC data size does not meet expected length or it is empty.");
                        }
                    }
                    return staticMetadata;
                }
                d = 1000000.0d;
                Log.w(a, "EEPROM_WB_CALIB is not available");
                qcColorCalibration = new QcColorCalibration();
            } catch (IllegalArgumentException unused) {
                Log.w(a, "EEPROM_WB keys do not exist");
                qcColorCalibration = new QcColorCalibration();
            }
        } catch (IllegalArgumentException unused2) {
            d = 1000000.0d;
        }
        qcColorCalibration2 = qcColorCalibration;
        GcamModuleJNI.StaticMetadata_qc_color_calibration_set(staticMetadata.a, staticMetadata, qcColorCalibration2.a, qcColorCalibration2);
        SizeF sizeF2 = (SizeF) vknVar.p(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
        staticMetadata.w(sizeF2.getWidth());
        staticMetadata.v(sizeF2.getHeight());
        Size size3 = (Size) vknVar.p(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
        staticMetadata.t(size3.getWidth());
        staticMetadata.s(size3.getHeight());
        Rect rect3 = (Rect) vknVar.p(CameraCharacteristics.SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE);
        PixelRect pixelRect3 = new PixelRect();
        pixelRect3.i(rect3.left);
        pixelRect3.j(rect3.right);
        pixelRect3.k(rect3.top);
        pixelRect3.l(rect3.bottom);
        staticMetadata.i(pixelRect3);
        Size size4 = k(vknVar, false).b;
        staticMetadata.m(size4.getWidth());
        staticMetadata.l(size4.getHeight());
        staticMetadata.n((float) (d(vknVar, false, null) / d));
        while (i < r2) {
            if (i2 == 1) {
                GcamModuleJNI.StaticMetadata_has_ois_set(staticMetadata.a, staticMetadata, true);
            }
        }
        key = tsd.l;
        if (key != null) {
            bArr = (byte[]) vknVar.n(key);
        } else {
            bArr = null;
        }
        if (bArr != null) {
            long jStaticMetadata_dark_shading_data_get2 = GcamModuleJNI.StaticMetadata_dark_shading_data_get(staticMetadata.a, staticMetadata);
            darkShadingData = jStaticMetadata_dark_shading_data_get2 != 0 ? new DarkShadingData(jStaticMetadata_dark_shading_data_get2) : null;
            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
            byteBufferOrder.put(bArr);
            byteBufferOrder.getClass();
            if (!GcamModuleJNI.DarkShadingData_SetDarkShadingDataFromBytes(darkShadingData.a, darkShadingData, aaev.a(new aaev(BufferUtils.getDirectBufferAddressImpl(byteBufferOrder))), byteBufferOrder.capacity())) {
                Log.w(a, "2D BLC data size does not meet expected length or it is empty.");
            }
        }
        return staticMetadata;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C(vkq vkqVar, AeShotParams aeShotParams, vpd vpdVar, float f, Size size, boolean z) {
        float[] fArr;
        float[] fArr2;
        char c2;
        boolean z2;
        boolean z3;
        Float f2;
        float[] fArr3;
        Integer num;
        vkn vknVarJ = j(vpdVar, vkqVar);
        vpd vpdVarL = l(vpdVar, vknVarJ.k().a);
        CaptureResult.Key key = tse.l;
        char c3 = 3;
        char c4 = 2;
        boolean z4 = false;
        boolean z5 = true;
        if (key != null && (num = (Integer) vpdVarL.a(key)) != null) {
            GcamModuleJNI.AeShotParams_ark_priority_set(aeShotParams.a, aeShotParams, (num.intValue() == 1 || num.intValue() == 2) == true || num.intValue() == 3);
        }
        CaptureResult.Key key2 = tse.y;
        if (key2 != null && (fArr3 = (float[]) vpdVarL.a(key2)) != null && fArr3.length >= 2) {
            GcamModuleJNI.AeShotParams_general_brightness_preference_set(aeShotParams.a, aeShotParams, fArr3[0]);
            GcamModuleJNI.AeShotParams_people_brightness_preference_set(aeShotParams.a, aeShotParams, fArr3[1]);
        }
        Integer num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION);
        if (num2 != null) {
            aeShotParams.i(a(num2.intValue()));
        }
        CaptureResult.Key key3 = tsg.G;
        if (key3 != null && (f2 = (Float) vpdVar.a(key3)) != null) {
            aeShotParams.j(f2.floatValue());
        }
        Rect rectG = g(vpdVarL);
        rectG.getClass();
        MeshWarp meshWarpQ = q(rectG, vpdVar);
        MeteringRectangle[] meteringRectangleArr = (MeteringRectangle[]) vpdVarL.a(CaptureResult.CONTROL_AE_REGIONS);
        CaptureResult.Key key4 = tsf.o;
        if (key4 != null && vpdVarL.a(key4) != null && meteringRectangleArr.length > 0) {
            int[] iArr = (int[]) vpdVarL.a(key4);
            if (iArr.length == 4) {
                int i = iArr[0];
                int i2 = iArr[1];
                int i3 = iArr[2];
                int i4 = iArr[3];
                int meteringWeight = meteringRectangleArr[0].getMeteringWeight();
                if (i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0 && i3 > i && i4 > i2) {
                    meteringRectangleArr = new MeteringRectangle[]{new MeteringRectangle(i, i2, i3 - i, i4 - i2, meteringWeight)};
                }
            }
        }
        Rect rectG2 = g(vpdVarL);
        rectG2.getClass();
        xzh.an(!rectG2.isEmpty(), "Invalid scaler crop region: %s", rectG2);
        Rect rectF = f(vpdVarL, vknVarJ);
        Rect rectD = val.g(size).d(rectG2);
        if (rectF.contains(rectD)) {
            MeshTranslation meshTranslationD = meshWarpQ.d();
            if (z) {
                GcamModuleJNI.MeshTranslation_x_set(meshTranslationD.a, meshTranslationD, meshTranslationD.a() / 2);
                GcamModuleJNI.MeshTranslation_y_set(meshTranslationD.a, meshTranslationD, meshTranslationD.b() / 2);
            }
            Rect rect = new Rect(rectD);
            rect.offset(rectF.left - meshTranslationD.a(), rectF.top - meshTranslationD.b());
            if (rectF.contains(rect)) {
                rectD.set(rect);
                rectD.offset(-rectF.left, -rectF.top);
            } else {
                int iX = a.X(rect.left, rectF.left, rectF.right - rect.width());
                int iX2 = a.X(rect.top, rectF.top, rectF.bottom - rect.height());
                rectD.set(new Rect(iX, iX2, rect.width() + iX, rect.height() + iX2));
                rectD.offset(-rectF.left, -rectF.top);
            }
            if (!rectD.setIntersect(rectD, rectF)) {
                Log.w(a, "crop failed to intersect with preCorrectionActiveArraySize.");
            }
            xzh.aj(rectF.contains(rectD), "crop exceeds preCorrectionActiveArraySize!");
        } else {
            c3 = 3;
        }
        NormalizedRect normalizedRect = new NormalizedRect();
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        float f3 = 1.0f / fWidth;
        normalizedRect.c(Math.max(rectD.left * f3, 0.0f));
        float f4 = 1.0f / fHeight;
        normalizedRect.e(Math.max(rectD.top * f4, 0.0f));
        normalizedRect.d(Math.min(rectD.right * f3, 1.0f));
        normalizedRect.f(Math.min(rectD.bottom * f4, 1.0f));
        aeShotParams.h(normalizedRect);
        WeightedNormalizedRectVector weightedNormalizedRectVectorE = aeShotParams.e();
        WeightedNormalizedRect weightedNormalizedRect = new WeightedNormalizedRect();
        weightedNormalizedRect.c(1.0f);
        NormalizedRect normalizedRect2 = new NormalizedRect();
        GcamModuleJNI.WeightedNormalizedRect_rect_set(weightedNormalizedRect.a, weightedNormalizedRect, NormalizedRect.a(normalizedRect2), normalizedRect2);
        weightedNormalizedRectVectorE.a(weightedNormalizedRect);
        if (meteringRectangleArr != null) {
            int i5 = 0;
            while (i5 < meteringRectangleArr.length) {
                if (meteringRectangleArr[i5].getMeteringWeight() == 0) {
                    c2 = c4;
                    z2 = z4;
                    z3 = z5;
                } else {
                    WeightedNormalizedRect weightedNormalizedRect2 = new WeightedNormalizedRect();
                    Rect rect2 = meteringRectangleArr[i5].getRect();
                    float fExactCenterX = rect2.exactCenterX();
                    float fExactCenterY = rect2.exactCenterY();
                    c2 = c4;
                    z2 = z4;
                    float fMin = Math.min(rectD.width(), rectD.height()) * 0.06125f;
                    float f5 = fExactCenterX - fMin;
                    float f6 = fExactCenterY - fMin;
                    float f7 = fExactCenterX + fMin;
                    float f8 = fExactCenterY + fMin;
                    float fMin2 = Math.min(1.0f, Math.max(f5 / rectF.width(), 0.0f));
                    float fMin3 = Math.min(1.0f, Math.max(f6 / rectF.height(), 0.0f));
                    z3 = z5;
                    float fMin4 = Math.min(1.0f, Math.max(f7 / rectF.width(), 0.0f));
                    float fMin5 = Math.min(1.0f, Math.max(f8 / rectF.height(), 0.0f));
                    if (fMin2 >= fMin4 || fMin3 >= fMin5) {
                        Log.w(a, String.format("Skipping collapsed AE region derived from Camera2 MeteringRectangle. Normalized: (x0=%f, y0=%f, x1=%f, y1=%f)", Float.valueOf(fMin2), Float.valueOf(fMin3), Float.valueOf(fMin4), Float.valueOf(fMin5)));
                    } else {
                        NormalizedRect normalizedRectA = weightedNormalizedRect2.a();
                        normalizedRectA.c(fMin2);
                        normalizedRectA.e(fMin3);
                        normalizedRectA.d(fMin4);
                        normalizedRectA.f(fMin5);
                        weightedNormalizedRect2.c(f);
                        weightedNormalizedRectVectorE.a(weightedNormalizedRect2);
                    }
                }
                i5++;
                c4 = c2;
                z4 = z2;
                z5 = z3;
            }
        }
        char c5 = c4;
        boolean z6 = z4;
        boolean z7 = z5;
        CaptureResult.Key key5 = tsa.a;
        if (key5 == null || (fArr = (float[]) vpdVarL.a(key5)) == null || fArr.length <= 21) {
            return;
        }
        aaex aaexVarD = aeShotParams.d();
        aaex aaexVar = aaex.a;
        if (aaexVarD == aaexVar) {
            float f9 = fArr[21];
            if (f9 >= 0.0f) {
                try {
                    aeShotParams.o(aaex.a((int) f9));
                    aaex aaexVarD2 = aeShotParams.d();
                    WeightedNormalizedRectVector weightedNormalizedRectVectorE2 = aeShotParams.e();
                    if (aaexVarD2 != aaex.b && aaexVarD2 != aaexVar && GcamModuleJNI.WeightedNormalizedRectVector_size(weightedNormalizedRectVectorE2.a, weightedNormalizedRectVectorE2) != 0) {
                        if (aaexVarD2 == aaex.c) {
                            CaptureResult.Key key6 = tsf.A;
                            if (key6 != null && (fArr2 = (float[]) vpdVarL.a(key6)) != null && fArr2.length >= 4) {
                                WeightedNormalizedRect weightedNormalizedRect3 = new WeightedNormalizedRect();
                                float fMin6 = Math.min(1.0f, Math.max(fArr2[z6 ? 1 : 0], 0.0f));
                                float fMin7 = Math.min(1.0f, Math.max(fArr2[z7 ? 1 : 0], 0.0f));
                                float fMin8 = Math.min(1.0f, Math.max(fArr2[c5] + fArr2[z6 ? 1 : 0], 0.0f));
                                float fMin9 = Math.min(1.0f, Math.max(fArr2[c3] + fArr2[z7 ? 1 : 0], 0.0f));
                                NormalizedRect normalizedRectA2 = weightedNormalizedRect3.a();
                                normalizedRectA2.c(fMin6);
                                normalizedRectA2.e(fMin7);
                                normalizedRectA2.d(fMin8);
                                normalizedRectA2.f(fMin9);
                                weightedNormalizedRect3.c(f);
                                weightedNormalizedRectVectorE2.a(weightedNormalizedRect3);
                                String.format("AutoTouchMoon added, x0: %f, y0: %f, x1: %f, y1: %f, weight: %f.", Float.valueOf(fMin6), Float.valueOf(fMin7), Float.valueOf(fMin8), Float.valueOf(fMin9), Float.valueOf(f));
                            }
                        } else {
                            Log.w(a, hhs.b(aaexVarD2, "AutoTouch type ", " not utilized by HDR+."));
                        }
                    }
                } catch (IllegalArgumentException unused) {
                    Log.w(a, "Touch roi type " + ((int) fArr[21]) + " does not exist.");
                }
            }
        }
    }

    public final float a(int i) {
        Rational rational = (Rational) this.d.p(CameraCharacteristics.CONTROL_AE_COMPENSATION_STEP);
        return new Rational(i * rational.getNumerator(), rational.getDenominator()).floatValue();
    }

    public final float b(vpd vpdVar) {
        float[] fArrX = x(vpdVar);
        return fArrX[0] * fArrX[1] * fArrX[2];
    }

    public final Rect g(vpd vpdVar) {
        Float f;
        Rect rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
        Optional optionalOfNullable = Optional.ofNullable(tsg.d);
        if (optionalOfNullable.isEmpty() || (f = (Float) vpdVar.a((CaptureResult.Key) optionalOfNullable.get())) == null || f.floatValue() == 0.0f) {
            return rect;
        }
        float fC = this.d.c() / f.floatValue();
        int iCenterX = rect.centerX();
        int iCenterY = rect.centerY();
        int iWidth = (int) (rect.width() * fC);
        int i = iCenterX - (iWidth / 2);
        int iHeight = (int) (rect.height() * fC);
        int i2 = iCenterY - (iHeight / 2);
        return new Rect(i, i2, iWidth + i, iHeight + i2);
    }

    public final vkn i(vpd vpdVar) {
        return I(this.d, this.b, vpdVar, null);
    }

    public final vkn j(vpd vpdVar, vkq vkqVar) {
        return I(this.d, this.b, vpdVar, vkqVar);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0307 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x031d A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x0326 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x035b A[Catch: RuntimeException -> 0x0a79, LOOP:3: B:112:0x0365->B:111:0x035b, LOOP_END, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0384 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x03b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x03c0 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x041e A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x0448 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x046e A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x048f A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x0493 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x04a4 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x04c3 A[Catch: IllegalArgumentException -> 0x04cb, RuntimeException -> 0x0a79, TRY_LEAVE, TryCatch #2 {IllegalArgumentException -> 0x04cb, blocks: (B:159:0x04b9, B:161:0x04c3), top: B:382:0x04b9, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x04d2 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x04e5 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x04f4 A[Catch: RuntimeException -> 0x0a79, LOOP:6: B:167:0x04f2->B:168:0x04f4, LOOP_END, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x0527 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:173:0x053a A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x0549 A[Catch: RuntimeException -> 0x0a79, LOOP:7: B:174:0x0540->B:176:0x0549, LOOP_END, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0555 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:180:0x055f A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x056e A[Catch: RuntimeException -> 0x0a79, LOOP:12: B:181:0x0565->B:183:0x056e, LOOP_END, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:187:0x0590 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x05a6 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x05df A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:198:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:199:0x05f3 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x0619 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:211:0x0642 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:258:0x0748 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:260:0x074c A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:263:0x0760 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:270:0x07b3 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:273:0x07c8 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:276:0x0816 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:279:0x0868 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:282:0x087b A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:286:0x088b A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:289:0x0896 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:294:0x08c2 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:299:0x08d3 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:304:0x0904 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:311:0x0936 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:315:0x0948 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:321:0x0952 A[Catch: RuntimeException -> 0x0a79, LOOP:9: B:319:0x094f->B:321:0x0952, LOOP_END, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:324:0x096f A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:333:0x098b A[Catch: RuntimeException -> 0x0a79, LOOP:10: B:331:0x0988->B:333:0x098b, LOOP_END, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:336:0x09a1 A[Catch: RuntimeException -> 0x0a79, TRY_LEAVE, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:353:0x09f5 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:355:0x09fd A[Catch: RuntimeException -> 0x0a79, TRY_LEAVE, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:359:0x0a0b A[Catch: RuntimeException -> 0x0a79, TRY_ENTER, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:361:0x0a33 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:362:0x0a3b A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:364:0x0a3f A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:384:0x0a03 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x01fb A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0201 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0203 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0209 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0223 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x02da  */
    /* JADX WARN: Code duplicated, block: B:95:0x02e4 A[Catch: RuntimeException -> 0x0a79, TryCatch #4 {RuntimeException -> 0x0a79, blocks: (B:4:0x0011, B:6:0x0017, B:7:0x001b, B:9:0x003a, B:11:0x003f, B:12:0x0042, B:14:0x004b, B:18:0x0054, B:20:0x0080, B:22:0x0086, B:24:0x008b, B:23:0x0089, B:26:0x0093, B:28:0x0099, B:30:0x009e, B:29:0x009c, B:32:0x00a6, B:34:0x00b0, B:49:0x00e1, B:51:0x00ea, B:53:0x00f0, B:55:0x00f6, B:57:0x00fc, B:59:0x0102, B:65:0x012a, B:71:0x01dd, B:73:0x01fb, B:77:0x020e, B:79:0x0223, B:81:0x022b, B:83:0x0230, B:84:0x0239, B:86:0x0263, B:87:0x026f, B:89:0x0297, B:91:0x02a3, B:93:0x02dc, B:95:0x02e4, B:97:0x02e8, B:99:0x02ee, B:101:0x02fa, B:103:0x0302, B:105:0x0307, B:106:0x031d, B:107:0x0323, B:109:0x0326, B:111:0x035b, B:113:0x0368, B:114:0x0379, B:115:0x037c, B:117:0x0384, B:119:0x0388, B:121:0x038c, B:123:0x0390, B:125:0x0396, B:127:0x03a2, B:131:0x03ba, B:133:0x03c0, B:135:0x03c5, B:136:0x03cb, B:138:0x03ce, B:140:0x03f9, B:142:0x0407, B:143:0x041a, B:144:0x041e, B:145:0x043c, B:147:0x0448, B:148:0x044a, B:150:0x046e, B:151:0x0479, B:153:0x048f, B:155:0x0493, B:157:0x04b4, B:156:0x04a4, B:159:0x04b9, B:161:0x04c3, B:164:0x04d2, B:166:0x04e5, B:168:0x04f4, B:169:0x0512, B:171:0x052e, B:173:0x053a, B:174:0x0540, B:176:0x0549, B:177:0x0551, B:185:0x0580, B:187:0x0590, B:189:0x0598, B:191:0x05a6, B:193:0x05ae, B:194:0x05b1, B:196:0x05df, B:200:0x05f9, B:199:0x05f3, B:201:0x0605, B:204:0x061b, B:206:0x0622, B:208:0x0628, B:209:0x062f, B:211:0x0642, B:213:0x064a, B:215:0x064d, B:217:0x068b, B:220:0x0694, B:223:0x06a6, B:227:0x06b6, B:230:0x06bd, B:232:0x06c9, B:235:0x06cf, B:237:0x06de, B:238:0x06fc, B:240:0x0701, B:242:0x0707, B:245:0x070e, B:249:0x0719, B:253:0x0725, B:256:0x072c, B:257:0x073c, B:258:0x0748, B:260:0x074c, B:261:0x075a, B:263:0x0760, B:265:0x0768, B:267:0x076b, B:268:0x076e, B:270:0x07b3, B:271:0x07be, B:273:0x07c8, B:274:0x07d3, B:276:0x0816, B:277:0x0821, B:279:0x0868, B:280:0x0873, B:282:0x087b, B:284:0x0883, B:287:0x088e, B:289:0x0896, B:291:0x08a0, B:292:0x08bc, B:294:0x08c2, B:296:0x08c8, B:297:0x08cf, B:299:0x08d3, B:301:0x08d9, B:302:0x0900, B:304:0x0904, B:306:0x090c, B:308:0x0911, B:309:0x0930, B:311:0x0936, B:313:0x093a, B:316:0x094a, B:319:0x094f, B:321:0x0952, B:322:0x096b, B:324:0x096f, B:326:0x0977, B:328:0x097a, B:331:0x0988, B:333:0x098b, B:334:0x099b, B:336:0x09a1, B:341:0x09b5, B:343:0x09b9, B:344:0x09d3, B:345:0x09dc, B:347:0x09df, B:349:0x09e5, B:350:0x09ea, B:352:0x09ee, B:353:0x09f5, B:355:0x09fd, B:359:0x0a0b, B:361:0x0a33, B:362:0x0a3b, B:364:0x0a3f, B:366:0x0a47, B:368:0x0a4b, B:370:0x0a71, B:286:0x088b, B:178:0x0555, B:180:0x055f, B:181:0x0565, B:183:0x056e, B:184:0x057d, B:170:0x0527, B:163:0x04cb, B:75:0x0203, B:76:0x0209, B:39:0x00c0, B:41:0x00cc, B:43:0x00d1, B:45:0x00d6, B:47:0x00db, B:48:0x00de, B:338:0x09a5, B:357:0x0a03), top: B:386:0x0011, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final FrameMetadata o(vpd vpdVar, GyroSampleVector gyroSampleVector, AccelSampleVector accelSampleVector, Map map, vkq vkqVar) {
        float f;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int iIntValue;
        CaptureResult.Key key;
        char c2;
        AwbInfoTable awbInfoTableJ;
        CaptureResult.Key key2;
        CaptureResult.Key key3;
        Boolean bool;
        Long l;
        long jLongValue;
        adbq adbqVar;
        Pair[] pairArr;
        float[] fArr;
        BlackLevelPattern blackLevelPattern;
        FloatArray4 floatArray4;
        int i6;
        Float f2;
        AeResults aeResultsG;
        CaptureResult.Key key4;
        CaptureResult.Key key5;
        CaptureResult.Key key6;
        AeMetadata aeMetadataF;
        Integer num;
        Integer num2;
        AwbMetadata awbMetadataL;
        Integer num3;
        Integer num4;
        CaptureResult.Key key7;
        CaptureResult.Key key8;
        CaptureResult.Key key9;
        CaptureResult.Key key10;
        CaptureResult.Key key11;
        CaptureResult.Key key12;
        CaptureResult.Key key13;
        byte[] bArr;
        CroppedGrayMap croppedGrayMapO;
        ByteBuffer byteBufferOrder;
        CaptureResult.Key key14;
        float[] fArr2;
        CaptureResult.Key key15;
        float[] fArr3;
        int length;
        int i7;
        CaptureResult.Key key16;
        int[] iArr;
        long[] jArr;
        int i8;
        int[] iArr2;
        byte[] bArrV;
        byte[] bArrV2;
        Rect rect;
        byte[] bArr2;
        float[] fArr4;
        int length2;
        Size size;
        int i9;
        long jHotPixelMetadata_hot_pixel_coordinates_get;
        HotPixelMetadataVector hotPixelMetadataVector;
        Object objN;
        FloatArray4 floatArray5;
        int i10;
        FloatVector floatVector;
        FloatVector floatVector2;
        int i11;
        int i12;
        Integer num5;
        long jA;
        CaptureResult.Key key17;
        CaptureResult.Key key18;
        CaptureResult.Key key19;
        byte[] bArr3;
        float[] fArr5;
        float[] fArr6;
        int length3;
        int length4;
        CaptureResult.Key key20;
        float[] fArr7;
        int length5;
        AwbInfoTableMap awbInfoTableMap;
        int i13;
        FloatArray9 floatArray9;
        int i14;
        float[] fArr8;
        vkq vkqVarK = vkqVar;
        FrameMetadata frameMetadata = new FrameMetadata();
        String str = "characteristics";
        try {
            vkn vknVarJ = j(vpdVar, vkqVarK);
            if (vkqVarK == null) {
                vkqVarK = vknVarJ.k();
            }
            vpd vpdVarL = l(vpdVar, vkqVarK.a);
            Q(vknVarJ, vpdVarL, frameMetadata, map);
            Rect rectG = g(vpdVarL);
            rectG.getClass();
            R(frameMetadata.t(), rectG, vpdVar);
            if (gyroSampleVector != null) {
                frameMetadata.G(gyroSampleVector);
            }
            if (accelSampleVector != null) {
                frameMetadata.y(accelSampleVector);
            }
            xzh.aj((vknVarJ.Q() && vknVarJ.H()) ? false : true, "Logical cameras not supported.");
            GeometricCalibrationVector geometricCalibrationVector = new GeometricCalibrationVector();
            float[] fArr9 = (float[]) vpdVar.a(CaptureResult.LENS_DISTORTION);
            float[] fArr10 = (float[]) vpdVar.a(CaptureResult.LENS_INTRINSIC_CALIBRATION);
            float[] fArr11 = (float[]) vpdVar.a(CaptureResult.LENS_POSE_ROTATION);
            float[] fArr12 = (float[]) vpdVar.a(CaptureResult.LENS_POSE_TRANSLATION);
            if (fArr9 == null) {
                fArr9 = (float[]) vknVarJ.n(T(vpdVar) ? CameraCharacteristics.LENS_DISTORTION_MAXIMUM_RESOLUTION : CameraCharacteristics.LENS_DISTORTION);
            }
            if (fArr10 == null) {
                fArr10 = (float[]) vknVarJ.n(T(vpdVar) ? CameraCharacteristics.LENS_INTRINSIC_CALIBRATION_MAXIMUM_RESOLUTION : CameraCharacteristics.LENS_INTRINSIC_CALIBRATION);
            }
            if (fArr11 == null) {
                fArr11 = (float[]) vknVarJ.n(CameraCharacteristics.LENS_POSE_ROTATION);
            }
            if (fArr12 == null) {
                fArr12 = (float[]) vknVarJ.n(CameraCharacteristics.LENS_POSE_TRANSLATION);
            }
            if (fArr9 != null || fArr10 != null || fArr11 != null || fArr12 != null) {
                GeometricCalibration geometricCalibration = new GeometricCalibration();
                geometricCalibration.h(aaea.a);
                if (fArr9 != null) {
                    geometricCalibration.c(fArr9);
                }
                if (fArr10 != null) {
                    geometricCalibration.e(fArr10);
                }
                if (fArr11 != null) {
                    geometricCalibration.f(fArr11);
                }
                if (fArr12 != null) {
                    geometricCalibration.g(fArr12);
                }
                geometricCalibrationVector.a(geometricCalibration);
            }
            CameraCharacteristics.Key key21 = trz.b;
            try {
                if (key21 != null) {
                    f = 0.0f;
                    CameraCharacteristics.Key key22 = trz.c;
                    if (key22 != null) {
                        i = 5;
                        CameraCharacteristics.Key key23 = trz.d;
                        if (key23 != null) {
                            i2 = 4;
                            CameraCharacteristics.Key key24 = trz.e;
                            if (key24 != null) {
                                i3 = 9;
                                CameraCharacteristics.Key key25 = trz.f;
                                if (key25 != null) {
                                    float[] fArr13 = (float[]) vknVarJ.n(key21);
                                    float[] fArr14 = (float[]) vknVarJ.n(key22);
                                    float[] fArr15 = (float[]) vknVarJ.n(key23);
                                    int[] iArr3 = (int[]) vknVarJ.n(key24);
                                    int[] iArr4 = (int[]) vknVarJ.n(key25);
                                    if (fArr13 != null && fArr14 != null && fArr15 != null && iArr3 != null && iArr4 != null) {
                                        i4 = 3;
                                        GeometricCalibration geometricCalibration2 = new GeometricCalibration();
                                        i5 = 0;
                                        geometricCalibration2.h(aaea.b);
                                        float[] fArrJ = geometricCalibration2.j();
                                        fArrJ[0] = fArr13[0];
                                        fArrJ[1] = fArr13[1];
                                        fArrJ[2] = fArr13[2];
                                        fArrJ[3] = fArr13[6];
                                        fArrJ[4] = fArr13[7];
                                        geometricCalibration2.c(fArrJ);
                                        float[] fArrK = geometricCalibration2.k();
                                        fArrK[0] = fArr13[3];
                                        fArrK[1] = fArr13[4];
                                        fArrK[2] = fArr13[5];
                                        fArrK[3] = fArr13[8];
                                        fArrK[4] = fArr13[9];
                                        fArrK[5] = fArr13[10];
                                        fArrK[6] = fArr13[11];
                                        geometricCalibration2.d(fArrK);
                                        float[] fArrL = geometricCalibration2.l();
                                        fArrL[0] = fArr15[0];
                                        fArrL[1] = fArr15[1];
                                        fArrL[2] = fArr14[0];
                                        fArrL[3] = fArr14[1];
                                        fArrL[4] = 0.0f;
                                        geometricCalibration2.e(fArrL);
                                        PixelRect pixelRect = new PixelRect();
                                        pixelRect.i(iArr3[0]);
                                        pixelRect.k(iArr3[1]);
                                        pixelRect.j(iArr3[2]);
                                        pixelRect.l(iArr3[3]);
                                        geometricCalibration2.b(pixelRect);
                                        PixelRect pixelRect2 = new PixelRect();
                                        pixelRect2.i(iArr4[0]);
                                        pixelRect2.k(iArr4[1]);
                                        pixelRect2.j(iArr4[2]);
                                        pixelRect2.l(iArr4[3]);
                                        geometricCalibration2.i(pixelRect2);
                                        geometricCalibrationVector.a(geometricCalibration2);
                                    }
                                }
                                frameMetadata.F(geometricCalibrationVector);
                                frameMetadata.K(N(vknVarJ, this.b, vpdVar, vkqVarK));
                                iIntValue = ((Integer) vpdVar.a(CaptureResult.FLASH_MODE)).intValue();
                                if (iIntValue == 1) {
                                    frameMetadata.C(aadw.b);
                                } else if (iIntValue == 2) {
                                    frameMetadata.C(aadw.c);
                                } else {
                                    frameMetadata.C(aadw.a);
                                }
                                frameMetadata.Q(m(vpdVar, vknVarJ));
                                SpatialAwb spatialAwbV = frameMetadata.v();
                                key = tse.d;
                                if (key != null || (fArr8 = (float[]) vpdVar.a(key)) == null) {
                                    c2 = 14;
                                } else if (fArr8.length != 24) {
                                    Log.e(a, "Unexpected array length for segAwbParams!");
                                    c2 = 14;
                                } else {
                                    FloatArray4 floatArray6 = new FloatArray4();
                                    floatArray6.d(i5, fArr8[i5]);
                                    floatArray6.d(1, fArr8[1]);
                                    floatArray6.d(2, fArr8[1]);
                                    floatArray6.d(i4, fArr8[2]);
                                    FloatArray9 floatArray10 = new FloatArray9();
                                    int i15 = 3;
                                    int i16 = 0;
                                    c2 = 14;
                                    for (int i17 = i3; i16 < i17; i17 = 9) {
                                        floatArray10.c(i16, fArr8[i15]);
                                        i16++;
                                        i15++;
                                    }
                                    FloatArray4 floatArray7 = new FloatArray4();
                                    floatArray7.d(0, fArr8[12]);
                                    floatArray7.d(1, fArr8[13]);
                                    floatArray7.d(2, fArr8[13]);
                                    floatArray7.d(3, fArr8[14]);
                                    FloatArray9 floatArray11 = new FloatArray9();
                                    int i18 = 0;
                                    int i19 = 15;
                                    while (i18 < 9) {
                                        floatArray11.c(i18, fArr8[i19]);
                                        i18++;
                                        i19++;
                                    }
                                    AwbInfo awbInfo = new AwbInfo();
                                    AwbInfo awbInfo2 = new AwbInfo();
                                    awbInfo.d(floatArray6);
                                    awbInfo2.d(floatArray7);
                                    awbInfo.c(floatArray10);
                                    awbInfo2.c(floatArray11);
                                    GcamModuleJNI.SpatialAwb_background_awb_set(spatialAwbV.a, spatialAwbV, AwbInfo.a(awbInfo), awbInfo);
                                    GcamModuleJNI.SpatialAwb_subject_awb_set(spatialAwbV.a, spatialAwbV, AwbInfo.a(awbInfo2), awbInfo2);
                                }
                                awbInfoTableJ = frameMetadata.j();
                                key2 = tsg.D;
                                if (key2 != null && (key20 = tsg.E) != null && vpdVar.a(key2) != null && ((Boolean) vpdVar.a(key2)).booleanValue() && (fArr7 = (float[]) vpdVar.a(key20)) != null) {
                                    length5 = fArr7.length;
                                    if (length5 % 14 != 0) {
                                        Log.e(a, String.format(Locale.US, "Unexcepted Peony data length (%d).", Integer.valueOf(length5)));
                                    } else {
                                        awbInfoTableMap = new AwbInfoTableMap();
                                        for (i13 = 0; i13 < fArr7.length; i13 += 14) {
                                            short sRound = (short) Math.round(fArr7[i13]);
                                            float f3 = fArr7[i13 + 1];
                                            FloatArray4 floatArray8 = new FloatArray4();
                                            floatArray8.d(0, fArr7[i13 + 2]);
                                            int i20 = i13 + 3;
                                            floatArray8.d(1, fArr7[i20]);
                                            floatArray8.d(2, fArr7[i20]);
                                            floatArray8.d(3, fArr7[i13 + 4]);
                                            floatArray9 = new FloatArray9();
                                            for (i14 = 0; i14 < 9; i14++) {
                                                floatArray9.c(i14, fArr7[i13 + 5 + i14]);
                                            }
                                            AwbInfo awbInfo3 = new AwbInfo();
                                            awbInfo3.d(floatArray8);
                                            awbInfo3.c(floatArray9);
                                            awbInfoTableMap.b(sRound, awbInfo3);
                                        }
                                        awbInfoTableJ.b(awbInfoTableMap);
                                    }
                                }
                                AwbInfoTable awbInfoTableK = frameMetadata.k();
                                key3 = tsg.i;
                                if (key3 != null && (key17 = tsg.j) != null && (key18 = tsg.k) != null && (key19 = tsg.l) != null && vpdVar.a(key3) != null && ((Boolean) vpdVar.a(key3)).booleanValue()) {
                                    bArr3 = (byte[]) vpdVar.a(key17);
                                    fArr5 = (float[]) vpdVar.a(key18);
                                    fArr6 = (float[]) vpdVar.a(key19);
                                    if (bArr3 != null && fArr5 != null && fArr6 != null) {
                                        length3 = fArr5.length;
                                        length4 = bArr3.length;
                                        if (length3 == length4 * 3 || fArr6.length != length4 * 9) {
                                            Log.e(a, String.format(Locale.US, "Unexcepted Freesia array length (%d, %d, %d).", Integer.valueOf(length4), Integer.valueOf(length3), Integer.valueOf(fArr6.length)));
                                        } else {
                                            AwbInfoTableMap awbInfoTableMap2 = new AwbInfoTableMap();
                                            for (int i21 = 0; i21 < bArr3.length; i21++) {
                                                FloatArray4 floatArray12 = new FloatArray4();
                                                int i22 = i21 * 3;
                                                floatArray12.d(0, fArr5[i22]);
                                                int i23 = i22 + 1;
                                                floatArray12.d(1, fArr5[i23]);
                                                floatArray12.d(2, fArr5[i23]);
                                                floatArray12.d(3, fArr5[i22 + 2]);
                                                FloatArray9 floatArray13 = new FloatArray9();
                                                for (int i24 = 0; i24 < 9; i24++) {
                                                    floatArray13.c(i24, fArr6[(i21 * 9) + i24]);
                                                }
                                                AwbInfo awbInfo4 = new AwbInfo();
                                                awbInfo4.d(floatArray12);
                                                awbInfo4.c(floatArray13);
                                                awbInfoTableMap2.b(bArr3[i21], awbInfo4);
                                            }
                                            awbInfoTableK.b(awbInfoTableMap2);
                                        }
                                    }
                                }
                                bool = (Boolean) vpdVar.a(CaptureResult.BLACK_LEVEL_LOCK);
                                if (bool == null) {
                                    bool = Boolean.FALSE;
                                }
                                frameMetadata.P(bool.booleanValue());
                                frameMetadata.E(c(((Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION)).longValue()));
                                l = (Long) vpdVar.a(CaptureResult.SENSOR_ROLLING_SHUTTER_SKEW);
                                if (l != null) {
                                    frameMetadata.L(c(l.longValue()));
                                }
                                Long l2 = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
                                l2.getClass();
                                jLongValue = l2.longValue();
                                frameMetadata.N(jLongValue);
                                adbqVar = this.f;
                                if (adbqVar != null) {
                                    if (adbqVar.a) {
                                        jA = zsx.a(zek.aL(((vrq) adbqVar.b).f(jLongValue)));
                                    } else {
                                        jA = zsx.a(zek.aL(((vrq) adbqVar.b).d(jLongValue)));
                                    }
                                    frameMetadata.O(jA);
                                }
                                str = "temp";
                                num5 = (Integer) vpdVar.a(this.e);
                                if (num5 != null) {
                                    frameMetadata.M(num5.intValue());
                                    frameMetadata.J(M(vpdVar));
                                    pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                                    if (pairArr != null) {
                                        floatVector = new FloatVector();
                                        floatVector2 = new FloatVector();
                                        i12 = 0;
                                        for (i11 = i2; i12 < i11; i11 = 4) {
                                            floatVector.c(((Double) pairArr[i12].first).floatValue());
                                            floatVector2.c(((Double) pairArr[i12].second).floatValue());
                                            i12++;
                                        }
                                        frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                                    } else {
                                        Log.w(a, "Sensor noise profile is null.");
                                    }
                                    fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                                    if (fArr != null) {
                                        floatArray5 = new FloatArray4();
                                        for (i10 = 0; i10 < floatArray5.b(); i10++) {
                                            floatArray5.d(i10, fArr[i10]);
                                        }
                                        frameMetadata.z(floatArray5);
                                    } else {
                                        blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                                        if (blackLevelPattern != null) {
                                            floatArray4 = new FloatArray4();
                                            for (i6 = 0; i6 < floatArray4.b(); i6++) {
                                                floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                                            }
                                            frameMetadata.z(floatArray4);
                                        }
                                    }
                                    if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue() && vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP) != null) {
                                        size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                                        if (T(vpdVar) && (objN = vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE_MAXIMUM_RESOLUTION)) != null) {
                                            size = (Size) objN;
                                        }
                                        com.google.googlex.gcam.Size sizeA = frameMetadata.r().a();
                                        GcamModuleJNI.Size_width_set(sizeA.a, sizeA, size.getWidth());
                                        com.google.googlex.gcam.Size sizeA2 = frameMetadata.r().a();
                                        GcamModuleJNI.Size_height_set(sizeA2.a, sizeA2, size.getHeight());
                                        for (Point point : (Point[]) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP)) {
                                            HotPixelMetadata hotPixelMetadataR = frameMetadata.r();
                                            jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR.a, hotPixelMetadataR);
                                            if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                                hotPixelMetadataVector = null;
                                            } else {
                                                hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                                            }
                                            GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                                        }
                                    }
                                    f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                                    Integer num6 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                                    if (f2 != null && num6 != null && (num6.intValue() == 2 || num6.intValue() == 1)) {
                                        frameMetadata.D(f2.floatValue());
                                    }
                                    frameMetadata.I(A(vpdVar));
                                    aeResultsG = frameMetadata.g();
                                    str = "gcamae";
                                    key4 = tsa.a;
                                    if (key4 != null || (fArr4 = (float[]) vpdVar.a(key4)) == null || (length2 = fArr4.length) <= 0) {
                                        key5 = tse.z;
                                        if (key5 != null) {
                                            aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                        }
                                        key6 = tsc.l;
                                        if (key6 != null && (bArr2 = (byte[]) vpdVar.a(key6)) != null && bArr2.length != 0) {
                                            aarh.n(bArr2, frameMetadata);
                                        }
                                        frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                        aeMetadataF = frameMetadata.f();
                                        aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                        aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                        num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                        if (num != null) {
                                            aeMetadataF.g(aadf.a(num.intValue()));
                                        }
                                        num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                        if (num2 != null) {
                                            aeMetadataF.f(aade.a(num2.intValue()));
                                        }
                                        aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                        awbMetadataL = frameMetadata.l();
                                        awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                        awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                        num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                        if (num3 != null) {
                                            awbMetadataL.d(aadm.a(num3.intValue()));
                                        }
                                        AfMetadata afMetadataH = frameMetadata.h();
                                        afMetadataH.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                        afMetadataH.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                        afMetadataH.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                        num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                        if (num4 != null) {
                                            frameMetadata.H(aaei.a(num4.intValue()));
                                        }
                                        if (frameMetadata.u() != aaew.k || frameMetadata.u() == aaew.p || frameMetadata.u() == aaew.c) {
                                            aarh.t(frameMetadata);
                                        }
                                        if (frameMetadata.u() == aaew.s && (rect = (Rect) vpdVar.a(CaptureResult.SCALER_RAW_CROP_REGION)) != null) {
                                            PixelRect pixelRect3 = new PixelRect();
                                            pixelRect3.i(rect.left);
                                            pixelRect3.k(rect.top);
                                            pixelRect3.j(rect.right);
                                            pixelRect3.l(rect.bottom);
                                            aarh.o(pixelRect3, frameMetadata);
                                        }
                                        key7 = tsd.b;
                                        if (key7 != null && (bArrV2 = V(key7, vpdVar)) != null) {
                                            aakh.b(bArrV2, frameMetadata.q());
                                        }
                                        key8 = tsd.a;
                                        if (key8 != null && (bArrV = V(key8, vpdVar)) != null) {
                                            HalAfMetadata halAfMetadataQ = frameMetadata.q();
                                            Pair pairA = aakh.a(bArrV);
                                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ.a, halAfMetadataQ, aaev.a(new aaev(((Long) pairA.second).longValue())), ((ByteBuffer) pairA.first).capacity());
                                        }
                                        key9 = tsg.H;
                                        if (key9 != null && (iArr2 = (int[]) vpdVar.a(key9)) != null && iArr2.length == i) {
                                            HalAfMetadata halAfMetadataQ2 = frameMetadata.q();
                                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ2.a, halAfMetadataQ2, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                        }
                                        key10 = tsg.A;
                                        if (key10 != null && (key16 = tsg.z) != null) {
                                            iArr = (int[]) vpdVar.a(key10);
                                            jArr = (long[]) vpdVar.a(key16);
                                            if (iArr != null && jArr != null && iArr.length == jArr.length) {
                                                for (i8 = 0; i8 < iArr.length; i8++) {
                                                    ActuatorSample actuatorSample = new ActuatorSample();
                                                    actuatorSample.d(jArr[i8]);
                                                    actuatorSample.b(iArr[i8]);
                                                    frameMetadata.e().c(actuatorSample);
                                                }
                                            }
                                        }
                                        key11 = tsg.B;
                                        if (key11 != null && (fArr3 = (float[]) vpdVar.a(key11)) != null && (length = fArr3.length) > 0 && frameMetadata.e().a() == length) {
                                            for (i7 = 0; i7 < fArr3.length; i7++) {
                                                frameMetadata.e().b(i7).c(fArr3[i7]);
                                            }
                                        }
                                        str = "clut";
                                        key12 = tsf.k;
                                        if (key12 == null && (key15 = tsf.l) != null) {
                                            try {
                                                byte[] bArr4 = (byte[]) vpdVar.a(key12);
                                                float[] fArr16 = (float[]) vpdVar.a(key15);
                                                if (bArr4 != null && fArr16 != null) {
                                                    int length6 = bArr4.length;
                                                    int length7 = fArr16.length;
                                                    if (length6 != length7) {
                                                        Log.e(a, String.format(Locale.US, "Unexcepted array length: CLUT IDs length (%d) should be equal to CLUT weights length (%d)!", Integer.valueOf(length6), Integer.valueOf(length7)));
                                                    } else {
                                                        ClutWeightVector clutWeightVectorA = frameMetadata.m().a();
                                                        for (int i25 = 0; i25 < bArr4.length; i25++) {
                                                            int i26 = bArr4[i25] & 255;
                                                            if (i26 > 0) {
                                                                clutWeightVectorA.b(i26, fArr16[i25]);
                                                            }
                                                        }
                                                    }
                                                }
                                            } catch (RuntimeException e) {
                                                Log.e(a, "Failed to get CLUT IDs and CLUT weights!", e);
                                            }
                                            if (tsi.a(13)) {
                                                str = "saliency";
                                                key13 = tsg.a;
                                                if (key13 != null) {
                                                    bArr = (byte[]) vpdVar.a(key13);
                                                    if (bArr != null) {
                                                        croppedGrayMapO = frameMetadata.o();
                                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                        byteBufferOrder.put(bArr);
                                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                            key14 = tsg.b;
                                                            if (key14 != null) {
                                                                NormalizedRect normalizedRectB = croppedGrayMapO.b();
                                                                normalizedRectB.c(fArr2[0]);
                                                                normalizedRectB.e(fArr2[1]);
                                                                normalizedRectB.d(fArr2[0] + fArr2[2]);
                                                                normalizedRectB.f(fArr2[1] + fArr2[3]);
                                                            }
                                                        } else {
                                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (tsi.a(13)) {
                                            str = "saliency";
                                            key13 = tsg.a;
                                            if (key13 != null) {
                                                try {
                                                    bArr = (byte[]) vpdVar.a(key13);
                                                    if (bArr != null) {
                                                        croppedGrayMapO = frameMetadata.o();
                                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                        byteBufferOrder.put(bArr);
                                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                        } else {
                                                            key14 = tsg.b;
                                                            if (key14 != null && (fArr2 = (float[]) vpdVar.a(key14)) != null && fArr2.length == 4) {
                                                                NormalizedRect normalizedRectB2 = croppedGrayMapO.b();
                                                                normalizedRectB2.c(fArr2[0]);
                                                                normalizedRectB2.e(fArr2[1]);
                                                                normalizedRectB2.d(fArr2[0] + fArr2[2]);
                                                                normalizedRectB2.f(fArr2[1] + fArr2[3]);
                                                            }
                                                        }
                                                    }
                                                } catch (RuntimeException e2) {
                                                    Log.e(a, "Failed to get saliency heatmap!", e2);
                                                }
                                            }
                                        }
                                    } else {
                                        AeModeResult aeModeResult = new AeModeResult();
                                        AeModeResult aeModeResult2 = new AeModeResult();
                                        aeModeResult.c(fArr4[0]);
                                        aeModeResult2.c(fArr4[1]);
                                        aeModeResult.b(fArr4[2]);
                                        aeModeResult2.b(fArr4[3]);
                                        aeResultsG.i(fArr4[4]);
                                        aeResultsG.m(fArr4[i]);
                                        aeModeResult.d(fArr4[6]);
                                        aeResultsG.g(fArr4[7]);
                                        if (length2 > 13) {
                                            aeResultsG.j(fArr4[13]);
                                        }
                                        if (length2 > 15) {
                                            AeModeResult aeModeResultB = aeResultsG.b();
                                            aeModeResultB.c(fArr4[c2]);
                                            aeModeResultB.b(fArr4[15]);
                                        }
                                        if (length2 > 20) {
                                            aeModeResult.e(fArr4[17]);
                                            aeModeResult.f(fArr4[20] != f);
                                        }
                                        if (length2 > 21 && frameMetadata.f().a() == aaex.a && fArr4[21] >= f) {
                                            try {
                                                frameMetadata.f().h(aaex.a((int) fArr4[21]));
                                            } catch (IllegalArgumentException unused) {
                                                Log.w(a, "Touch roi type " + ((int) fArr4[21]) + " does not exist.");
                                            }
                                        }
                                        int length8 = fArr4.length;
                                        if (length8 > 27) {
                                            float f4 = fArr4[27];
                                            if (f4 >= f) {
                                                aeResultsG.e(f4);
                                            }
                                        }
                                        if (length8 > 29) {
                                            aeResultsG.l(fArr4[28] != f);
                                            aeResultsG.k(fArr4[29] != f);
                                        }
                                        if (length8 > 31) {
                                            AeModeResult aeModeResultC = aeResultsG.c();
                                            aeModeResultC.c(fArr4[30]);
                                            aeModeResultC.b(fArr4[31]);
                                        }
                                        aeResultsG.f(new AeModeResult[]{aeModeResult, aeModeResult2});
                                        key5 = tse.z;
                                        if (key5 != null) {
                                            aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                        }
                                        key6 = tsc.l;
                                        if (key6 != null) {
                                            aarh.n(bArr2, frameMetadata);
                                        }
                                        frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                        aeMetadataF = frameMetadata.f();
                                        aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                        aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                        num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                        if (num != null) {
                                            aeMetadataF.g(aadf.a(num.intValue()));
                                        }
                                        num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                        if (num2 != null) {
                                            aeMetadataF.f(aade.a(num2.intValue()));
                                        }
                                        aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                        awbMetadataL = frameMetadata.l();
                                        awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                        awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                        num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                        if (num3 != null) {
                                            awbMetadataL.d(aadm.a(num3.intValue()));
                                        }
                                        AfMetadata afMetadataH2 = frameMetadata.h();
                                        afMetadataH2.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                        afMetadataH2.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                        afMetadataH2.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                        num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                        if (num4 != null) {
                                            frameMetadata.H(aaei.a(num4.intValue()));
                                        }
                                        if (frameMetadata.u() != aaew.k) {
                                            aarh.t(frameMetadata);
                                        } else {
                                            aarh.t(frameMetadata);
                                        }
                                        if (frameMetadata.u() == aaew.s) {
                                            PixelRect pixelRect4 = new PixelRect();
                                            pixelRect4.i(rect.left);
                                            pixelRect4.k(rect.top);
                                            pixelRect4.j(rect.right);
                                            pixelRect4.l(rect.bottom);
                                            aarh.o(pixelRect4, frameMetadata);
                                        }
                                        key7 = tsd.b;
                                        if (key7 != null) {
                                            aakh.b(bArrV2, frameMetadata.q());
                                        }
                                        key8 = tsd.a;
                                        if (key8 != null) {
                                            HalAfMetadata halAfMetadataQ3 = frameMetadata.q();
                                            Pair pairA2 = aakh.a(bArrV);
                                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ3.a, halAfMetadataQ3, aaev.a(new aaev(((Long) pairA2.second).longValue())), ((ByteBuffer) pairA2.first).capacity());
                                        }
                                        key9 = tsg.H;
                                        if (key9 != null) {
                                            HalAfMetadata halAfMetadataQ4 = frameMetadata.q();
                                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ4.a, halAfMetadataQ4, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                        }
                                        key10 = tsg.A;
                                        if (key10 != null) {
                                            iArr = (int[]) vpdVar.a(key10);
                                            jArr = (long[]) vpdVar.a(key16);
                                            if (iArr != null) {
                                                while (i8 < iArr.length) {
                                                    ActuatorSample actuatorSample2 = new ActuatorSample();
                                                    actuatorSample2.d(jArr[i8]);
                                                    actuatorSample2.b(iArr[i8]);
                                                    frameMetadata.e().c(actuatorSample2);
                                                }
                                            }
                                        }
                                        key11 = tsg.B;
                                        if (key11 != null) {
                                            while (i7 < fArr3.length) {
                                                frameMetadata.e().b(i7).c(fArr3[i7]);
                                            }
                                        }
                                        str = "clut";
                                        key12 = tsf.k;
                                        if (key12 == null) {
                                            if (tsi.a(13)) {
                                                str = "saliency";
                                                key13 = tsg.a;
                                                if (key13 != null) {
                                                    bArr = (byte[]) vpdVar.a(key13);
                                                    if (bArr != null) {
                                                        croppedGrayMapO = frameMetadata.o();
                                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                        byteBufferOrder.put(bArr);
                                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                        } else {
                                                            key14 = tsg.b;
                                                            if (key14 != null) {
                                                                NormalizedRect normalizedRectB3 = croppedGrayMapO.b();
                                                                normalizedRectB3.c(fArr2[0]);
                                                                normalizedRectB3.e(fArr2[1]);
                                                                normalizedRectB3.d(fArr2[0] + fArr2[2]);
                                                                normalizedRectB3.f(fArr2[1] + fArr2[3]);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (tsi.a(13)) {
                                            str = "saliency";
                                            key13 = tsg.a;
                                            if (key13 != null) {
                                                bArr = (byte[]) vpdVar.a(key13);
                                                if (bArr != null) {
                                                    croppedGrayMapO = frameMetadata.o();
                                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                    byteBufferOrder.put(bArr);
                                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                    } else {
                                                        key14 = tsg.b;
                                                        if (key14 != null) {
                                                            NormalizedRect normalizedRectB4 = croppedGrayMapO.b();
                                                            normalizedRectB4.c(fArr2[0]);
                                                            normalizedRectB4.e(fArr2[1]);
                                                            normalizedRectB4.d(fArr2[0] + fArr2[2]);
                                                            normalizedRectB4.f(fArr2[1] + fArr2[3]);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    frameMetadata.J(M(vpdVar));
                                    pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                                    if (pairArr != null) {
                                        floatVector = new FloatVector();
                                        floatVector2 = new FloatVector();
                                        i12 = 0;
                                        while (i12 < i11) {
                                            floatVector.c(((Double) pairArr[i12].first).floatValue());
                                            floatVector2.c(((Double) pairArr[i12].second).floatValue());
                                            i12++;
                                        }
                                        frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                                    } else {
                                        Log.w(a, "Sensor noise profile is null.");
                                    }
                                    fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                                    if (fArr != null) {
                                        floatArray5 = new FloatArray4();
                                        while (i10 < floatArray5.b()) {
                                            floatArray5.d(i10, fArr[i10]);
                                        }
                                        frameMetadata.z(floatArray5);
                                    } else {
                                        blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                                        if (blackLevelPattern != null) {
                                            floatArray4 = new FloatArray4();
                                            while (i6 < floatArray4.b()) {
                                                floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                                            }
                                            frameMetadata.z(floatArray4);
                                        }
                                    }
                                    if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue()) {
                                        size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                                        if (T(vpdVar)) {
                                            size = (Size) objN;
                                        }
                                        com.google.googlex.gcam.Size sizeA3 = frameMetadata.r().a();
                                        GcamModuleJNI.Size_width_set(sizeA3.a, sizeA3, size.getWidth());
                                        com.google.googlex.gcam.Size sizeA4 = frameMetadata.r().a();
                                        GcamModuleJNI.Size_height_set(sizeA4.a, sizeA4, size.getHeight());
                                        while (i9 < r3) {
                                            HotPixelMetadata hotPixelMetadataR2 = frameMetadata.r();
                                            jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR2.a, hotPixelMetadataR2);
                                            if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                                hotPixelMetadataVector = null;
                                            } else {
                                                hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                                            }
                                            GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                                        }
                                    }
                                    f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                                    Integer num7 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                                    if (f2 != null) {
                                        frameMetadata.D(f2.floatValue());
                                    }
                                    frameMetadata.I(A(vpdVar));
                                    aeResultsG = frameMetadata.g();
                                    str = "gcamae";
                                    key4 = tsa.a;
                                    if (key4 != null) {
                                        key5 = tse.z;
                                        if (key5 != null) {
                                            aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                        }
                                        key6 = tsc.l;
                                        if (key6 != null) {
                                            aarh.n(bArr2, frameMetadata);
                                        }
                                        frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                        aeMetadataF = frameMetadata.f();
                                        aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                        aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                        num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                        if (num != null) {
                                            aeMetadataF.g(aadf.a(num.intValue()));
                                        }
                                        num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                        if (num2 != null) {
                                            aeMetadataF.f(aade.a(num2.intValue()));
                                        }
                                        aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                        awbMetadataL = frameMetadata.l();
                                        awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                        awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                        num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                        if (num3 != null) {
                                            awbMetadataL.d(aadm.a(num3.intValue()));
                                        }
                                        AfMetadata afMetadataH3 = frameMetadata.h();
                                        afMetadataH3.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                        afMetadataH3.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                        afMetadataH3.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                        num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                        if (num4 != null) {
                                            frameMetadata.H(aaei.a(num4.intValue()));
                                        }
                                        if (frameMetadata.u() != aaew.k) {
                                            aarh.t(frameMetadata);
                                        } else {
                                            aarh.t(frameMetadata);
                                        }
                                        if (frameMetadata.u() == aaew.s) {
                                            PixelRect pixelRect5 = new PixelRect();
                                            pixelRect5.i(rect.left);
                                            pixelRect5.k(rect.top);
                                            pixelRect5.j(rect.right);
                                            pixelRect5.l(rect.bottom);
                                            aarh.o(pixelRect5, frameMetadata);
                                        }
                                        key7 = tsd.b;
                                        if (key7 != null) {
                                            aakh.b(bArrV2, frameMetadata.q());
                                        }
                                        key8 = tsd.a;
                                        if (key8 != null) {
                                            HalAfMetadata halAfMetadataQ5 = frameMetadata.q();
                                            Pair pairA3 = aakh.a(bArrV);
                                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ5.a, halAfMetadataQ5, aaev.a(new aaev(((Long) pairA3.second).longValue())), ((ByteBuffer) pairA3.first).capacity());
                                        }
                                        key9 = tsg.H;
                                        if (key9 != null) {
                                            HalAfMetadata halAfMetadataQ6 = frameMetadata.q();
                                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ6.a, halAfMetadataQ6, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                        }
                                        key10 = tsg.A;
                                        if (key10 != null) {
                                            iArr = (int[]) vpdVar.a(key10);
                                            jArr = (long[]) vpdVar.a(key16);
                                            if (iArr != null) {
                                                while (i8 < iArr.length) {
                                                    ActuatorSample actuatorSample3 = new ActuatorSample();
                                                    actuatorSample3.d(jArr[i8]);
                                                    actuatorSample3.b(iArr[i8]);
                                                    frameMetadata.e().c(actuatorSample3);
                                                }
                                            }
                                        }
                                        key11 = tsg.B;
                                        if (key11 != null) {
                                            while (i7 < fArr3.length) {
                                                frameMetadata.e().b(i7).c(fArr3[i7]);
                                            }
                                        }
                                        str = "clut";
                                        key12 = tsf.k;
                                        if (key12 == null) {
                                            if (tsi.a(13)) {
                                                str = "saliency";
                                                key13 = tsg.a;
                                                if (key13 != null) {
                                                    bArr = (byte[]) vpdVar.a(key13);
                                                    if (bArr != null) {
                                                        croppedGrayMapO = frameMetadata.o();
                                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                        byteBufferOrder.put(bArr);
                                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                        } else {
                                                            key14 = tsg.b;
                                                            if (key14 != null) {
                                                                NormalizedRect normalizedRectB5 = croppedGrayMapO.b();
                                                                normalizedRectB5.c(fArr2[0]);
                                                                normalizedRectB5.e(fArr2[1]);
                                                                normalizedRectB5.d(fArr2[0] + fArr2[2]);
                                                                normalizedRectB5.f(fArr2[1] + fArr2[3]);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (tsi.a(13)) {
                                            str = "saliency";
                                            key13 = tsg.a;
                                            if (key13 != null) {
                                                bArr = (byte[]) vpdVar.a(key13);
                                                if (bArr != null) {
                                                    croppedGrayMapO = frameMetadata.o();
                                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                    byteBufferOrder.put(bArr);
                                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                    } else {
                                                        key14 = tsg.b;
                                                        if (key14 != null) {
                                                            NormalizedRect normalizedRectB6 = croppedGrayMapO.b();
                                                            normalizedRectB6.c(fArr2[0]);
                                                            normalizedRectB6.e(fArr2[1]);
                                                            normalizedRectB6.d(fArr2[0] + fArr2[2]);
                                                            normalizedRectB6.f(fArr2[1] + fArr2[3]);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        key5 = tse.z;
                                        if (key5 != null) {
                                            aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                        }
                                        key6 = tsc.l;
                                        if (key6 != null) {
                                            aarh.n(bArr2, frameMetadata);
                                        }
                                        frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                        aeMetadataF = frameMetadata.f();
                                        aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                        aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                        num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                        if (num != null) {
                                            aeMetadataF.g(aadf.a(num.intValue()));
                                        }
                                        num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                        if (num2 != null) {
                                            aeMetadataF.f(aade.a(num2.intValue()));
                                        }
                                        aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                        awbMetadataL = frameMetadata.l();
                                        awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                        awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                        num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                        if (num3 != null) {
                                            awbMetadataL.d(aadm.a(num3.intValue()));
                                        }
                                        AfMetadata afMetadataH4 = frameMetadata.h();
                                        afMetadataH4.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                        afMetadataH4.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                        afMetadataH4.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                        num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                        if (num4 != null) {
                                            frameMetadata.H(aaei.a(num4.intValue()));
                                        }
                                        if (frameMetadata.u() != aaew.k) {
                                            aarh.t(frameMetadata);
                                        } else {
                                            aarh.t(frameMetadata);
                                        }
                                        if (frameMetadata.u() == aaew.s) {
                                            PixelRect pixelRect6 = new PixelRect();
                                            pixelRect6.i(rect.left);
                                            pixelRect6.k(rect.top);
                                            pixelRect6.j(rect.right);
                                            pixelRect6.l(rect.bottom);
                                            aarh.o(pixelRect6, frameMetadata);
                                        }
                                        key7 = tsd.b;
                                        if (key7 != null) {
                                            aakh.b(bArrV2, frameMetadata.q());
                                        }
                                        key8 = tsd.a;
                                        if (key8 != null) {
                                            HalAfMetadata halAfMetadataQ7 = frameMetadata.q();
                                            Pair pairA4 = aakh.a(bArrV);
                                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ7.a, halAfMetadataQ7, aaev.a(new aaev(((Long) pairA4.second).longValue())), ((ByteBuffer) pairA4.first).capacity());
                                        }
                                        key9 = tsg.H;
                                        if (key9 != null) {
                                            HalAfMetadata halAfMetadataQ8 = frameMetadata.q();
                                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ8.a, halAfMetadataQ8, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                        }
                                        key10 = tsg.A;
                                        if (key10 != null) {
                                            iArr = (int[]) vpdVar.a(key10);
                                            jArr = (long[]) vpdVar.a(key16);
                                            if (iArr != null) {
                                                while (i8 < iArr.length) {
                                                    ActuatorSample actuatorSample4 = new ActuatorSample();
                                                    actuatorSample4.d(jArr[i8]);
                                                    actuatorSample4.b(iArr[i8]);
                                                    frameMetadata.e().c(actuatorSample4);
                                                }
                                            }
                                        }
                                        key11 = tsg.B;
                                        if (key11 != null) {
                                            while (i7 < fArr3.length) {
                                                frameMetadata.e().b(i7).c(fArr3[i7]);
                                            }
                                        }
                                        str = "clut";
                                        key12 = tsf.k;
                                        if (key12 == null) {
                                            if (tsi.a(13)) {
                                                str = "saliency";
                                                key13 = tsg.a;
                                                if (key13 != null) {
                                                    bArr = (byte[]) vpdVar.a(key13);
                                                    if (bArr != null) {
                                                        croppedGrayMapO = frameMetadata.o();
                                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                        byteBufferOrder.put(bArr);
                                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                        } else {
                                                            key14 = tsg.b;
                                                            if (key14 != null) {
                                                                NormalizedRect normalizedRectB7 = croppedGrayMapO.b();
                                                                normalizedRectB7.c(fArr2[0]);
                                                                normalizedRectB7.e(fArr2[1]);
                                                                normalizedRectB7.d(fArr2[0] + fArr2[2]);
                                                                normalizedRectB7.f(fArr2[1] + fArr2[3]);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (tsi.a(13)) {
                                            str = "saliency";
                                            key13 = tsg.a;
                                            if (key13 != null) {
                                                bArr = (byte[]) vpdVar.a(key13);
                                                if (bArr != null) {
                                                    croppedGrayMapO = frameMetadata.o();
                                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                    byteBufferOrder.put(bArr);
                                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                    } else {
                                                        key14 = tsg.b;
                                                        if (key14 != null) {
                                                            NormalizedRect normalizedRectB8 = croppedGrayMapO.b();
                                                            normalizedRectB8.c(fArr2[0]);
                                                            normalizedRectB8.e(fArr2[1]);
                                                            normalizedRectB8.d(fArr2[0] + fArr2[2]);
                                                            normalizedRectB8.f(fArr2[1] + fArr2[3]);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                return frameMetadata;
                            }
                            i4 = 3;
                            i5 = 0;
                            frameMetadata.F(geometricCalibrationVector);
                            frameMetadata.K(N(vknVarJ, this.b, vpdVar, vkqVarK));
                            iIntValue = ((Integer) vpdVar.a(CaptureResult.FLASH_MODE)).intValue();
                            if (iIntValue == 1) {
                                frameMetadata.C(aadw.b);
                            } else if (iIntValue == 2) {
                                frameMetadata.C(aadw.c);
                            } else {
                                frameMetadata.C(aadw.a);
                            }
                            frameMetadata.Q(m(vpdVar, vknVarJ));
                            SpatialAwb spatialAwbV2 = frameMetadata.v();
                            key = tse.d;
                            if (key != null) {
                                c2 = 14;
                            } else {
                                c2 = 14;
                            }
                            awbInfoTableJ = frameMetadata.j();
                            key2 = tsg.D;
                            if (key2 != null) {
                                length5 = fArr7.length;
                                if (length5 % 14 != 0) {
                                    Log.e(a, String.format(Locale.US, "Unexcepted Peony data length (%d).", Integer.valueOf(length5)));
                                } else {
                                    awbInfoTableMap = new AwbInfoTableMap();
                                    while (i13 < fArr7.length) {
                                        short sRound2 = (short) Math.round(fArr7[i13]);
                                        float f5 = fArr7[i13 + 1];
                                        FloatArray4 floatArray14 = new FloatArray4();
                                        floatArray14.d(0, fArr7[i13 + 2]);
                                        int i27 = i13 + 3;
                                        floatArray14.d(1, fArr7[i27]);
                                        floatArray14.d(2, fArr7[i27]);
                                        floatArray14.d(3, fArr7[i13 + 4]);
                                        floatArray9 = new FloatArray9();
                                        while (i14 < 9) {
                                            floatArray9.c(i14, fArr7[i13 + 5 + i14]);
                                        }
                                        AwbInfo awbInfo5 = new AwbInfo();
                                        awbInfo5.d(floatArray14);
                                        awbInfo5.c(floatArray9);
                                        awbInfoTableMap.b(sRound2, awbInfo5);
                                    }
                                    awbInfoTableJ.b(awbInfoTableMap);
                                }
                            }
                            AwbInfoTable awbInfoTableK2 = frameMetadata.k();
                            key3 = tsg.i;
                            if (key3 != null) {
                                bArr3 = (byte[]) vpdVar.a(key17);
                                fArr5 = (float[]) vpdVar.a(key18);
                                fArr6 = (float[]) vpdVar.a(key19);
                                if (bArr3 != null) {
                                    length3 = fArr5.length;
                                    length4 = bArr3.length;
                                    if (length3 == length4 * 3) {
                                        Log.e(a, String.format(Locale.US, "Unexcepted Freesia array length (%d, %d, %d).", Integer.valueOf(length4), Integer.valueOf(length3), Integer.valueOf(fArr6.length)));
                                    } else {
                                        Log.e(a, String.format(Locale.US, "Unexcepted Freesia array length (%d, %d, %d).", Integer.valueOf(length4), Integer.valueOf(length3), Integer.valueOf(fArr6.length)));
                                    }
                                }
                            }
                            bool = (Boolean) vpdVar.a(CaptureResult.BLACK_LEVEL_LOCK);
                            if (bool == null) {
                                bool = Boolean.FALSE;
                            }
                            frameMetadata.P(bool.booleanValue());
                            frameMetadata.E(c(((Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION)).longValue()));
                            l = (Long) vpdVar.a(CaptureResult.SENSOR_ROLLING_SHUTTER_SKEW);
                            if (l != null) {
                                frameMetadata.L(c(l.longValue()));
                            }
                            Long l3 = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
                            l3.getClass();
                            jLongValue = l3.longValue();
                            frameMetadata.N(jLongValue);
                            adbqVar = this.f;
                            if (adbqVar != null) {
                                if (adbqVar.a) {
                                    jA = zsx.a(zek.aL(((vrq) adbqVar.b).f(jLongValue)));
                                } else {
                                    jA = zsx.a(zek.aL(((vrq) adbqVar.b).d(jLongValue)));
                                }
                                frameMetadata.O(jA);
                            }
                            str = "temp";
                            num5 = (Integer) vpdVar.a(this.e);
                            if (num5 != null) {
                                frameMetadata.M(num5.intValue());
                                frameMetadata.J(M(vpdVar));
                                pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                                if (pairArr != null) {
                                    floatVector = new FloatVector();
                                    floatVector2 = new FloatVector();
                                    i12 = 0;
                                    while (i12 < i11) {
                                        floatVector.c(((Double) pairArr[i12].first).floatValue());
                                        floatVector2.c(((Double) pairArr[i12].second).floatValue());
                                        i12++;
                                    }
                                    frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                                } else {
                                    Log.w(a, "Sensor noise profile is null.");
                                }
                                fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                                if (fArr != null) {
                                    floatArray5 = new FloatArray4();
                                    while (i10 < floatArray5.b()) {
                                        floatArray5.d(i10, fArr[i10]);
                                    }
                                    frameMetadata.z(floatArray5);
                                } else {
                                    blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                                    if (blackLevelPattern != null) {
                                        floatArray4 = new FloatArray4();
                                        while (i6 < floatArray4.b()) {
                                            floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                                        }
                                        frameMetadata.z(floatArray4);
                                    }
                                }
                                if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue()) {
                                    size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                                    if (T(vpdVar)) {
                                        size = (Size) objN;
                                    }
                                    com.google.googlex.gcam.Size sizeA5 = frameMetadata.r().a();
                                    GcamModuleJNI.Size_width_set(sizeA5.a, sizeA5, size.getWidth());
                                    com.google.googlex.gcam.Size sizeA6 = frameMetadata.r().a();
                                    GcamModuleJNI.Size_height_set(sizeA6.a, sizeA6, size.getHeight());
                                    while (i9 < r3) {
                                        HotPixelMetadata hotPixelMetadataR3 = frameMetadata.r();
                                        jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR3.a, hotPixelMetadataR3);
                                        if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                            hotPixelMetadataVector = null;
                                        } else {
                                            hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                                        }
                                        GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                                    }
                                }
                                f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                                Integer num8 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                                if (f2 != null) {
                                    frameMetadata.D(f2.floatValue());
                                }
                                frameMetadata.I(A(vpdVar));
                                aeResultsG = frameMetadata.g();
                                str = "gcamae";
                                key4 = tsa.a;
                                if (key4 != null) {
                                    key5 = tse.z;
                                    if (key5 != null) {
                                        aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                    }
                                    key6 = tsc.l;
                                    if (key6 != null) {
                                        aarh.n(bArr2, frameMetadata);
                                    }
                                    frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                    aeMetadataF = frameMetadata.f();
                                    aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                    aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                    num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                    if (num != null) {
                                        aeMetadataF.g(aadf.a(num.intValue()));
                                    }
                                    num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                    if (num2 != null) {
                                        aeMetadataF.f(aade.a(num2.intValue()));
                                    }
                                    aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                    awbMetadataL = frameMetadata.l();
                                    awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                    awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                    num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                    if (num3 != null) {
                                        awbMetadataL.d(aadm.a(num3.intValue()));
                                    }
                                    AfMetadata afMetadataH5 = frameMetadata.h();
                                    afMetadataH5.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                    afMetadataH5.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                    afMetadataH5.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                    num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                    if (num4 != null) {
                                        frameMetadata.H(aaei.a(num4.intValue()));
                                    }
                                    if (frameMetadata.u() != aaew.k) {
                                        aarh.t(frameMetadata);
                                    } else {
                                        aarh.t(frameMetadata);
                                    }
                                    if (frameMetadata.u() == aaew.s) {
                                        PixelRect pixelRect7 = new PixelRect();
                                        pixelRect7.i(rect.left);
                                        pixelRect7.k(rect.top);
                                        pixelRect7.j(rect.right);
                                        pixelRect7.l(rect.bottom);
                                        aarh.o(pixelRect7, frameMetadata);
                                    }
                                    key7 = tsd.b;
                                    if (key7 != null) {
                                        aakh.b(bArrV2, frameMetadata.q());
                                    }
                                    key8 = tsd.a;
                                    if (key8 != null) {
                                        HalAfMetadata halAfMetadataQ9 = frameMetadata.q();
                                        Pair pairA5 = aakh.a(bArrV);
                                        GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ9.a, halAfMetadataQ9, aaev.a(new aaev(((Long) pairA5.second).longValue())), ((ByteBuffer) pairA5.first).capacity());
                                    }
                                    key9 = tsg.H;
                                    if (key9 != null) {
                                        HalAfMetadata halAfMetadataQ10 = frameMetadata.q();
                                        GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ10.a, halAfMetadataQ10, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                    }
                                    key10 = tsg.A;
                                    if (key10 != null) {
                                        iArr = (int[]) vpdVar.a(key10);
                                        jArr = (long[]) vpdVar.a(key16);
                                        if (iArr != null) {
                                            while (i8 < iArr.length) {
                                                ActuatorSample actuatorSample5 = new ActuatorSample();
                                                actuatorSample5.d(jArr[i8]);
                                                actuatorSample5.b(iArr[i8]);
                                                frameMetadata.e().c(actuatorSample5);
                                            }
                                        }
                                    }
                                    key11 = tsg.B;
                                    if (key11 != null) {
                                        while (i7 < fArr3.length) {
                                            frameMetadata.e().b(i7).c(fArr3[i7]);
                                        }
                                    }
                                    str = "clut";
                                    key12 = tsf.k;
                                    if (key12 == null) {
                                        if (tsi.a(13)) {
                                            str = "saliency";
                                            key13 = tsg.a;
                                            if (key13 != null) {
                                                bArr = (byte[]) vpdVar.a(key13);
                                                if (bArr != null) {
                                                    croppedGrayMapO = frameMetadata.o();
                                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                    byteBufferOrder.put(bArr);
                                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                    } else {
                                                        key14 = tsg.b;
                                                        if (key14 != null) {
                                                            NormalizedRect normalizedRectB9 = croppedGrayMapO.b();
                                                            normalizedRectB9.c(fArr2[0]);
                                                            normalizedRectB9.e(fArr2[1]);
                                                            normalizedRectB9.d(fArr2[0] + fArr2[2]);
                                                            normalizedRectB9.f(fArr2[1] + fArr2[3]);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (tsi.a(13)) {
                                        str = "saliency";
                                        key13 = tsg.a;
                                        if (key13 != null) {
                                            bArr = (byte[]) vpdVar.a(key13);
                                            if (bArr != null) {
                                                croppedGrayMapO = frameMetadata.o();
                                                byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                byteBufferOrder.put(bArr);
                                                if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                    Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                } else {
                                                    key14 = tsg.b;
                                                    if (key14 != null) {
                                                        NormalizedRect normalizedRectB10 = croppedGrayMapO.b();
                                                        normalizedRectB10.c(fArr2[0]);
                                                        normalizedRectB10.e(fArr2[1]);
                                                        normalizedRectB10.d(fArr2[0] + fArr2[2]);
                                                        normalizedRectB10.f(fArr2[1] + fArr2[3]);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    key5 = tse.z;
                                    if (key5 != null) {
                                        aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                    }
                                    key6 = tsc.l;
                                    if (key6 != null) {
                                        aarh.n(bArr2, frameMetadata);
                                    }
                                    frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                    aeMetadataF = frameMetadata.f();
                                    aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                    aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                    num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                    if (num != null) {
                                        aeMetadataF.g(aadf.a(num.intValue()));
                                    }
                                    num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                    if (num2 != null) {
                                        aeMetadataF.f(aade.a(num2.intValue()));
                                    }
                                    aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                    awbMetadataL = frameMetadata.l();
                                    awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                    awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                    num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                    if (num3 != null) {
                                        awbMetadataL.d(aadm.a(num3.intValue()));
                                    }
                                    AfMetadata afMetadataH6 = frameMetadata.h();
                                    afMetadataH6.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                    afMetadataH6.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                    afMetadataH6.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                    num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                    if (num4 != null) {
                                        frameMetadata.H(aaei.a(num4.intValue()));
                                    }
                                    if (frameMetadata.u() != aaew.k) {
                                        aarh.t(frameMetadata);
                                    } else {
                                        aarh.t(frameMetadata);
                                    }
                                    if (frameMetadata.u() == aaew.s) {
                                        PixelRect pixelRect8 = new PixelRect();
                                        pixelRect8.i(rect.left);
                                        pixelRect8.k(rect.top);
                                        pixelRect8.j(rect.right);
                                        pixelRect8.l(rect.bottom);
                                        aarh.o(pixelRect8, frameMetadata);
                                    }
                                    key7 = tsd.b;
                                    if (key7 != null) {
                                        aakh.b(bArrV2, frameMetadata.q());
                                    }
                                    key8 = tsd.a;
                                    if (key8 != null) {
                                        HalAfMetadata halAfMetadataQ11 = frameMetadata.q();
                                        Pair pairA6 = aakh.a(bArrV);
                                        GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ11.a, halAfMetadataQ11, aaev.a(new aaev(((Long) pairA6.second).longValue())), ((ByteBuffer) pairA6.first).capacity());
                                    }
                                    key9 = tsg.H;
                                    if (key9 != null) {
                                        HalAfMetadata halAfMetadataQ12 = frameMetadata.q();
                                        GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ12.a, halAfMetadataQ12, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                    }
                                    key10 = tsg.A;
                                    if (key10 != null) {
                                        iArr = (int[]) vpdVar.a(key10);
                                        jArr = (long[]) vpdVar.a(key16);
                                        if (iArr != null) {
                                            while (i8 < iArr.length) {
                                                ActuatorSample actuatorSample6 = new ActuatorSample();
                                                actuatorSample6.d(jArr[i8]);
                                                actuatorSample6.b(iArr[i8]);
                                                frameMetadata.e().c(actuatorSample6);
                                            }
                                        }
                                    }
                                    key11 = tsg.B;
                                    if (key11 != null) {
                                        while (i7 < fArr3.length) {
                                            frameMetadata.e().b(i7).c(fArr3[i7]);
                                        }
                                    }
                                    str = "clut";
                                    key12 = tsf.k;
                                    if (key12 == null) {
                                        if (tsi.a(13)) {
                                            str = "saliency";
                                            key13 = tsg.a;
                                            if (key13 != null) {
                                                bArr = (byte[]) vpdVar.a(key13);
                                                if (bArr != null) {
                                                    croppedGrayMapO = frameMetadata.o();
                                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                    byteBufferOrder.put(bArr);
                                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                    } else {
                                                        key14 = tsg.b;
                                                        if (key14 != null) {
                                                            NormalizedRect normalizedRectB11 = croppedGrayMapO.b();
                                                            normalizedRectB11.c(fArr2[0]);
                                                            normalizedRectB11.e(fArr2[1]);
                                                            normalizedRectB11.d(fArr2[0] + fArr2[2]);
                                                            normalizedRectB11.f(fArr2[1] + fArr2[3]);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (tsi.a(13)) {
                                        str = "saliency";
                                        key13 = tsg.a;
                                        if (key13 != null) {
                                            bArr = (byte[]) vpdVar.a(key13);
                                            if (bArr != null) {
                                                croppedGrayMapO = frameMetadata.o();
                                                byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                byteBufferOrder.put(bArr);
                                                if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                    Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                } else {
                                                    key14 = tsg.b;
                                                    if (key14 != null) {
                                                        NormalizedRect normalizedRectB12 = croppedGrayMapO.b();
                                                        normalizedRectB12.c(fArr2[0]);
                                                        normalizedRectB12.e(fArr2[1]);
                                                        normalizedRectB12.d(fArr2[0] + fArr2[2]);
                                                        normalizedRectB12.f(fArr2[1] + fArr2[3]);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                frameMetadata.J(M(vpdVar));
                                pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                                if (pairArr != null) {
                                    floatVector = new FloatVector();
                                    floatVector2 = new FloatVector();
                                    i12 = 0;
                                    while (i12 < i11) {
                                        floatVector.c(((Double) pairArr[i12].first).floatValue());
                                        floatVector2.c(((Double) pairArr[i12].second).floatValue());
                                        i12++;
                                    }
                                    frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                                } else {
                                    Log.w(a, "Sensor noise profile is null.");
                                }
                                fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                                if (fArr != null) {
                                    floatArray5 = new FloatArray4();
                                    while (i10 < floatArray5.b()) {
                                        floatArray5.d(i10, fArr[i10]);
                                    }
                                    frameMetadata.z(floatArray5);
                                } else {
                                    blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                                    if (blackLevelPattern != null) {
                                        floatArray4 = new FloatArray4();
                                        while (i6 < floatArray4.b()) {
                                            floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                                        }
                                        frameMetadata.z(floatArray4);
                                    }
                                }
                                if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue()) {
                                    size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                                    if (T(vpdVar)) {
                                        size = (Size) objN;
                                    }
                                    com.google.googlex.gcam.Size sizeA7 = frameMetadata.r().a();
                                    GcamModuleJNI.Size_width_set(sizeA7.a, sizeA7, size.getWidth());
                                    com.google.googlex.gcam.Size sizeA8 = frameMetadata.r().a();
                                    GcamModuleJNI.Size_height_set(sizeA8.a, sizeA8, size.getHeight());
                                    while (i9 < r3) {
                                        HotPixelMetadata hotPixelMetadataR4 = frameMetadata.r();
                                        jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR4.a, hotPixelMetadataR4);
                                        if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                            hotPixelMetadataVector = null;
                                        } else {
                                            hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                                        }
                                        GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                                    }
                                }
                                f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                                Integer num9 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                                if (f2 != null) {
                                    frameMetadata.D(f2.floatValue());
                                }
                                frameMetadata.I(A(vpdVar));
                                aeResultsG = frameMetadata.g();
                                str = "gcamae";
                                key4 = tsa.a;
                                if (key4 != null) {
                                    key5 = tse.z;
                                    if (key5 != null) {
                                        aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                    }
                                    key6 = tsc.l;
                                    if (key6 != null) {
                                        aarh.n(bArr2, frameMetadata);
                                    }
                                    frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                    aeMetadataF = frameMetadata.f();
                                    aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                    aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                    num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                    if (num != null) {
                                        aeMetadataF.g(aadf.a(num.intValue()));
                                    }
                                    num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                    if (num2 != null) {
                                        aeMetadataF.f(aade.a(num2.intValue()));
                                    }
                                    aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                    awbMetadataL = frameMetadata.l();
                                    awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                    awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                    num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                    if (num3 != null) {
                                        awbMetadataL.d(aadm.a(num3.intValue()));
                                    }
                                    AfMetadata afMetadataH7 = frameMetadata.h();
                                    afMetadataH7.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                    afMetadataH7.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                    afMetadataH7.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                    num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                    if (num4 != null) {
                                        frameMetadata.H(aaei.a(num4.intValue()));
                                    }
                                    if (frameMetadata.u() != aaew.k) {
                                        aarh.t(frameMetadata);
                                    } else {
                                        aarh.t(frameMetadata);
                                    }
                                    if (frameMetadata.u() == aaew.s) {
                                        PixelRect pixelRect9 = new PixelRect();
                                        pixelRect9.i(rect.left);
                                        pixelRect9.k(rect.top);
                                        pixelRect9.j(rect.right);
                                        pixelRect9.l(rect.bottom);
                                        aarh.o(pixelRect9, frameMetadata);
                                    }
                                    key7 = tsd.b;
                                    if (key7 != null) {
                                        aakh.b(bArrV2, frameMetadata.q());
                                    }
                                    key8 = tsd.a;
                                    if (key8 != null) {
                                        HalAfMetadata halAfMetadataQ13 = frameMetadata.q();
                                        Pair pairA7 = aakh.a(bArrV);
                                        GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ13.a, halAfMetadataQ13, aaev.a(new aaev(((Long) pairA7.second).longValue())), ((ByteBuffer) pairA7.first).capacity());
                                    }
                                    key9 = tsg.H;
                                    if (key9 != null) {
                                        HalAfMetadata halAfMetadataQ14 = frameMetadata.q();
                                        GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ14.a, halAfMetadataQ14, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                    }
                                    key10 = tsg.A;
                                    if (key10 != null) {
                                        iArr = (int[]) vpdVar.a(key10);
                                        jArr = (long[]) vpdVar.a(key16);
                                        if (iArr != null) {
                                            while (i8 < iArr.length) {
                                                ActuatorSample actuatorSample7 = new ActuatorSample();
                                                actuatorSample7.d(jArr[i8]);
                                                actuatorSample7.b(iArr[i8]);
                                                frameMetadata.e().c(actuatorSample7);
                                            }
                                        }
                                    }
                                    key11 = tsg.B;
                                    if (key11 != null) {
                                        while (i7 < fArr3.length) {
                                            frameMetadata.e().b(i7).c(fArr3[i7]);
                                        }
                                    }
                                    str = "clut";
                                    key12 = tsf.k;
                                    if (key12 == null) {
                                        if (tsi.a(13)) {
                                            str = "saliency";
                                            key13 = tsg.a;
                                            if (key13 != null) {
                                                bArr = (byte[]) vpdVar.a(key13);
                                                if (bArr != null) {
                                                    croppedGrayMapO = frameMetadata.o();
                                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                    byteBufferOrder.put(bArr);
                                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                    } else {
                                                        key14 = tsg.b;
                                                        if (key14 != null) {
                                                            NormalizedRect normalizedRectB13 = croppedGrayMapO.b();
                                                            normalizedRectB13.c(fArr2[0]);
                                                            normalizedRectB13.e(fArr2[1]);
                                                            normalizedRectB13.d(fArr2[0] + fArr2[2]);
                                                            normalizedRectB13.f(fArr2[1] + fArr2[3]);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (tsi.a(13)) {
                                        str = "saliency";
                                        key13 = tsg.a;
                                        if (key13 != null) {
                                            bArr = (byte[]) vpdVar.a(key13);
                                            if (bArr != null) {
                                                croppedGrayMapO = frameMetadata.o();
                                                byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                byteBufferOrder.put(bArr);
                                                if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                    Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                } else {
                                                    key14 = tsg.b;
                                                    if (key14 != null) {
                                                        NormalizedRect normalizedRectB14 = croppedGrayMapO.b();
                                                        normalizedRectB14.c(fArr2[0]);
                                                        normalizedRectB14.e(fArr2[1]);
                                                        normalizedRectB14.d(fArr2[0] + fArr2[2]);
                                                        normalizedRectB14.f(fArr2[1] + fArr2[3]);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    key5 = tse.z;
                                    if (key5 != null) {
                                        aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                    }
                                    key6 = tsc.l;
                                    if (key6 != null) {
                                        aarh.n(bArr2, frameMetadata);
                                    }
                                    frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                    aeMetadataF = frameMetadata.f();
                                    aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                    aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                    num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                    if (num != null) {
                                        aeMetadataF.g(aadf.a(num.intValue()));
                                    }
                                    num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                    if (num2 != null) {
                                        aeMetadataF.f(aade.a(num2.intValue()));
                                    }
                                    aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                    awbMetadataL = frameMetadata.l();
                                    awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                    awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                    num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                    if (num3 != null) {
                                        awbMetadataL.d(aadm.a(num3.intValue()));
                                    }
                                    AfMetadata afMetadataH8 = frameMetadata.h();
                                    afMetadataH8.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                    afMetadataH8.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                    afMetadataH8.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                    num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                    if (num4 != null) {
                                        frameMetadata.H(aaei.a(num4.intValue()));
                                    }
                                    if (frameMetadata.u() != aaew.k) {
                                        aarh.t(frameMetadata);
                                    } else {
                                        aarh.t(frameMetadata);
                                    }
                                    if (frameMetadata.u() == aaew.s) {
                                        PixelRect pixelRect10 = new PixelRect();
                                        pixelRect10.i(rect.left);
                                        pixelRect10.k(rect.top);
                                        pixelRect10.j(rect.right);
                                        pixelRect10.l(rect.bottom);
                                        aarh.o(pixelRect10, frameMetadata);
                                    }
                                    key7 = tsd.b;
                                    if (key7 != null) {
                                        aakh.b(bArrV2, frameMetadata.q());
                                    }
                                    key8 = tsd.a;
                                    if (key8 != null) {
                                        HalAfMetadata halAfMetadataQ15 = frameMetadata.q();
                                        Pair pairA8 = aakh.a(bArrV);
                                        GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ15.a, halAfMetadataQ15, aaev.a(new aaev(((Long) pairA8.second).longValue())), ((ByteBuffer) pairA8.first).capacity());
                                    }
                                    key9 = tsg.H;
                                    if (key9 != null) {
                                        HalAfMetadata halAfMetadataQ16 = frameMetadata.q();
                                        GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ16.a, halAfMetadataQ16, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                    }
                                    key10 = tsg.A;
                                    if (key10 != null) {
                                        iArr = (int[]) vpdVar.a(key10);
                                        jArr = (long[]) vpdVar.a(key16);
                                        if (iArr != null) {
                                            while (i8 < iArr.length) {
                                                ActuatorSample actuatorSample8 = new ActuatorSample();
                                                actuatorSample8.d(jArr[i8]);
                                                actuatorSample8.b(iArr[i8]);
                                                frameMetadata.e().c(actuatorSample8);
                                            }
                                        }
                                    }
                                    key11 = tsg.B;
                                    if (key11 != null) {
                                        while (i7 < fArr3.length) {
                                            frameMetadata.e().b(i7).c(fArr3[i7]);
                                        }
                                    }
                                    str = "clut";
                                    key12 = tsf.k;
                                    if (key12 == null) {
                                        if (tsi.a(13)) {
                                            str = "saliency";
                                            key13 = tsg.a;
                                            if (key13 != null) {
                                                bArr = (byte[]) vpdVar.a(key13);
                                                if (bArr != null) {
                                                    croppedGrayMapO = frameMetadata.o();
                                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                    byteBufferOrder.put(bArr);
                                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                    } else {
                                                        key14 = tsg.b;
                                                        if (key14 != null) {
                                                            NormalizedRect normalizedRectB15 = croppedGrayMapO.b();
                                                            normalizedRectB15.c(fArr2[0]);
                                                            normalizedRectB15.e(fArr2[1]);
                                                            normalizedRectB15.d(fArr2[0] + fArr2[2]);
                                                            normalizedRectB15.f(fArr2[1] + fArr2[3]);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (tsi.a(13)) {
                                        str = "saliency";
                                        key13 = tsg.a;
                                        if (key13 != null) {
                                            bArr = (byte[]) vpdVar.a(key13);
                                            if (bArr != null) {
                                                croppedGrayMapO = frameMetadata.o();
                                                byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                byteBufferOrder.put(bArr);
                                                if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                    Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                } else {
                                                    key14 = tsg.b;
                                                    if (key14 != null) {
                                                        NormalizedRect normalizedRectB16 = croppedGrayMapO.b();
                                                        normalizedRectB16.c(fArr2[0]);
                                                        normalizedRectB16.e(fArr2[1]);
                                                        normalizedRectB16.d(fArr2[0] + fArr2[2]);
                                                        normalizedRectB16.f(fArr2[1] + fArr2[3]);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return frameMetadata;
                        }
                        i3 = 9;
                        i4 = 3;
                        i5 = 0;
                        frameMetadata.F(geometricCalibrationVector);
                        frameMetadata.K(N(vknVarJ, this.b, vpdVar, vkqVarK));
                        iIntValue = ((Integer) vpdVar.a(CaptureResult.FLASH_MODE)).intValue();
                        if (iIntValue == 1) {
                            frameMetadata.C(aadw.b);
                        } else if (iIntValue == 2) {
                            frameMetadata.C(aadw.c);
                        } else {
                            frameMetadata.C(aadw.a);
                        }
                        frameMetadata.Q(m(vpdVar, vknVarJ));
                        SpatialAwb spatialAwbV3 = frameMetadata.v();
                        key = tse.d;
                        if (key != null) {
                            c2 = 14;
                        } else {
                            c2 = 14;
                        }
                        awbInfoTableJ = frameMetadata.j();
                        key2 = tsg.D;
                        if (key2 != null) {
                            length5 = fArr7.length;
                            if (length5 % 14 != 0) {
                                Log.e(a, String.format(Locale.US, "Unexcepted Peony data length (%d).", Integer.valueOf(length5)));
                            } else {
                                awbInfoTableMap = new AwbInfoTableMap();
                                while (i13 < fArr7.length) {
                                    short sRound3 = (short) Math.round(fArr7[i13]);
                                    float f6 = fArr7[i13 + 1];
                                    FloatArray4 floatArray15 = new FloatArray4();
                                    floatArray15.d(0, fArr7[i13 + 2]);
                                    int i28 = i13 + 3;
                                    floatArray15.d(1, fArr7[i28]);
                                    floatArray15.d(2, fArr7[i28]);
                                    floatArray15.d(3, fArr7[i13 + 4]);
                                    floatArray9 = new FloatArray9();
                                    while (i14 < 9) {
                                        floatArray9.c(i14, fArr7[i13 + 5 + i14]);
                                    }
                                    AwbInfo awbInfo6 = new AwbInfo();
                                    awbInfo6.d(floatArray15);
                                    awbInfo6.c(floatArray9);
                                    awbInfoTableMap.b(sRound3, awbInfo6);
                                }
                                awbInfoTableJ.b(awbInfoTableMap);
                            }
                        }
                        AwbInfoTable awbInfoTableK3 = frameMetadata.k();
                        key3 = tsg.i;
                        if (key3 != null) {
                            bArr3 = (byte[]) vpdVar.a(key17);
                            fArr5 = (float[]) vpdVar.a(key18);
                            fArr6 = (float[]) vpdVar.a(key19);
                            if (bArr3 != null) {
                                length3 = fArr5.length;
                                length4 = bArr3.length;
                                if (length3 == length4 * 3) {
                                    Log.e(a, String.format(Locale.US, "Unexcepted Freesia array length (%d, %d, %d).", Integer.valueOf(length4), Integer.valueOf(length3), Integer.valueOf(fArr6.length)));
                                } else {
                                    Log.e(a, String.format(Locale.US, "Unexcepted Freesia array length (%d, %d, %d).", Integer.valueOf(length4), Integer.valueOf(length3), Integer.valueOf(fArr6.length)));
                                }
                            }
                        }
                        bool = (Boolean) vpdVar.a(CaptureResult.BLACK_LEVEL_LOCK);
                        if (bool == null) {
                            bool = Boolean.FALSE;
                        }
                        frameMetadata.P(bool.booleanValue());
                        frameMetadata.E(c(((Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION)).longValue()));
                        l = (Long) vpdVar.a(CaptureResult.SENSOR_ROLLING_SHUTTER_SKEW);
                        if (l != null) {
                            frameMetadata.L(c(l.longValue()));
                        }
                        Long l4 = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
                        l4.getClass();
                        jLongValue = l4.longValue();
                        frameMetadata.N(jLongValue);
                        adbqVar = this.f;
                        if (adbqVar != null) {
                            if (adbqVar.a) {
                                jA = zsx.a(zek.aL(((vrq) adbqVar.b).f(jLongValue)));
                            } else {
                                jA = zsx.a(zek.aL(((vrq) adbqVar.b).d(jLongValue)));
                            }
                            frameMetadata.O(jA);
                        }
                        str = "temp";
                        num5 = (Integer) vpdVar.a(this.e);
                        if (num5 != null) {
                            frameMetadata.M(num5.intValue());
                            frameMetadata.J(M(vpdVar));
                            pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                            if (pairArr != null) {
                                floatVector = new FloatVector();
                                floatVector2 = new FloatVector();
                                i12 = 0;
                                while (i12 < i11) {
                                    floatVector.c(((Double) pairArr[i12].first).floatValue());
                                    floatVector2.c(((Double) pairArr[i12].second).floatValue());
                                    i12++;
                                }
                                frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                            } else {
                                Log.w(a, "Sensor noise profile is null.");
                            }
                            fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                            if (fArr != null) {
                                floatArray5 = new FloatArray4();
                                while (i10 < floatArray5.b()) {
                                    floatArray5.d(i10, fArr[i10]);
                                }
                                frameMetadata.z(floatArray5);
                            } else {
                                blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                                if (blackLevelPattern != null) {
                                    floatArray4 = new FloatArray4();
                                    while (i6 < floatArray4.b()) {
                                        floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                                    }
                                    frameMetadata.z(floatArray4);
                                }
                            }
                            if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue()) {
                                size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                                if (T(vpdVar)) {
                                    size = (Size) objN;
                                }
                                com.google.googlex.gcam.Size sizeA9 = frameMetadata.r().a();
                                GcamModuleJNI.Size_width_set(sizeA9.a, sizeA9, size.getWidth());
                                com.google.googlex.gcam.Size sizeA10 = frameMetadata.r().a();
                                GcamModuleJNI.Size_height_set(sizeA10.a, sizeA10, size.getHeight());
                                while (i9 < r3) {
                                    HotPixelMetadata hotPixelMetadataR5 = frameMetadata.r();
                                    jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR5.a, hotPixelMetadataR5);
                                    if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                        hotPixelMetadataVector = null;
                                    } else {
                                        hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                                    }
                                    GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                                }
                            }
                            f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                            Integer num10 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                            if (f2 != null) {
                                frameMetadata.D(f2.floatValue());
                            }
                            frameMetadata.I(A(vpdVar));
                            aeResultsG = frameMetadata.g();
                            str = "gcamae";
                            key4 = tsa.a;
                            if (key4 != null) {
                                key5 = tse.z;
                                if (key5 != null) {
                                    aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                }
                                key6 = tsc.l;
                                if (key6 != null) {
                                    aarh.n(bArr2, frameMetadata);
                                }
                                frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                aeMetadataF = frameMetadata.f();
                                aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                if (num != null) {
                                    aeMetadataF.g(aadf.a(num.intValue()));
                                }
                                num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                if (num2 != null) {
                                    aeMetadataF.f(aade.a(num2.intValue()));
                                }
                                aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                awbMetadataL = frameMetadata.l();
                                awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                if (num3 != null) {
                                    awbMetadataL.d(aadm.a(num3.intValue()));
                                }
                                AfMetadata afMetadataH9 = frameMetadata.h();
                                afMetadataH9.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                afMetadataH9.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                afMetadataH9.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                if (num4 != null) {
                                    frameMetadata.H(aaei.a(num4.intValue()));
                                }
                                if (frameMetadata.u() != aaew.k) {
                                    aarh.t(frameMetadata);
                                } else {
                                    aarh.t(frameMetadata);
                                }
                                if (frameMetadata.u() == aaew.s) {
                                    PixelRect pixelRect11 = new PixelRect();
                                    pixelRect11.i(rect.left);
                                    pixelRect11.k(rect.top);
                                    pixelRect11.j(rect.right);
                                    pixelRect11.l(rect.bottom);
                                    aarh.o(pixelRect11, frameMetadata);
                                }
                                key7 = tsd.b;
                                if (key7 != null) {
                                    aakh.b(bArrV2, frameMetadata.q());
                                }
                                key8 = tsd.a;
                                if (key8 != null) {
                                    HalAfMetadata halAfMetadataQ17 = frameMetadata.q();
                                    Pair pairA9 = aakh.a(bArrV);
                                    GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ17.a, halAfMetadataQ17, aaev.a(new aaev(((Long) pairA9.second).longValue())), ((ByteBuffer) pairA9.first).capacity());
                                }
                                key9 = tsg.H;
                                if (key9 != null) {
                                    HalAfMetadata halAfMetadataQ18 = frameMetadata.q();
                                    GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ18.a, halAfMetadataQ18, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                }
                                key10 = tsg.A;
                                if (key10 != null) {
                                    iArr = (int[]) vpdVar.a(key10);
                                    jArr = (long[]) vpdVar.a(key16);
                                    if (iArr != null) {
                                        while (i8 < iArr.length) {
                                            ActuatorSample actuatorSample9 = new ActuatorSample();
                                            actuatorSample9.d(jArr[i8]);
                                            actuatorSample9.b(iArr[i8]);
                                            frameMetadata.e().c(actuatorSample9);
                                        }
                                    }
                                }
                                key11 = tsg.B;
                                if (key11 != null) {
                                    while (i7 < fArr3.length) {
                                        frameMetadata.e().b(i7).c(fArr3[i7]);
                                    }
                                }
                                str = "clut";
                                key12 = tsf.k;
                                if (key12 == null) {
                                    if (tsi.a(13)) {
                                        str = "saliency";
                                        key13 = tsg.a;
                                        if (key13 != null) {
                                            bArr = (byte[]) vpdVar.a(key13);
                                            if (bArr != null) {
                                                croppedGrayMapO = frameMetadata.o();
                                                byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                byteBufferOrder.put(bArr);
                                                if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                    Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                } else {
                                                    key14 = tsg.b;
                                                    if (key14 != null) {
                                                        NormalizedRect normalizedRectB17 = croppedGrayMapO.b();
                                                        normalizedRectB17.c(fArr2[0]);
                                                        normalizedRectB17.e(fArr2[1]);
                                                        normalizedRectB17.d(fArr2[0] + fArr2[2]);
                                                        normalizedRectB17.f(fArr2[1] + fArr2[3]);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (tsi.a(13)) {
                                    str = "saliency";
                                    key13 = tsg.a;
                                    if (key13 != null) {
                                        bArr = (byte[]) vpdVar.a(key13);
                                        if (bArr != null) {
                                            croppedGrayMapO = frameMetadata.o();
                                            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                            byteBufferOrder.put(bArr);
                                            if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                Log.e(a, "Failed to populate saliency map from vendor tag!");
                                            } else {
                                                key14 = tsg.b;
                                                if (key14 != null) {
                                                    NormalizedRect normalizedRectB18 = croppedGrayMapO.b();
                                                    normalizedRectB18.c(fArr2[0]);
                                                    normalizedRectB18.e(fArr2[1]);
                                                    normalizedRectB18.d(fArr2[0] + fArr2[2]);
                                                    normalizedRectB18.f(fArr2[1] + fArr2[3]);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                key5 = tse.z;
                                if (key5 != null) {
                                    aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                }
                                key6 = tsc.l;
                                if (key6 != null) {
                                    aarh.n(bArr2, frameMetadata);
                                }
                                frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                aeMetadataF = frameMetadata.f();
                                aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                if (num != null) {
                                    aeMetadataF.g(aadf.a(num.intValue()));
                                }
                                num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                if (num2 != null) {
                                    aeMetadataF.f(aade.a(num2.intValue()));
                                }
                                aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                awbMetadataL = frameMetadata.l();
                                awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                if (num3 != null) {
                                    awbMetadataL.d(aadm.a(num3.intValue()));
                                }
                                AfMetadata afMetadataH10 = frameMetadata.h();
                                afMetadataH10.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                afMetadataH10.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                afMetadataH10.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                if (num4 != null) {
                                    frameMetadata.H(aaei.a(num4.intValue()));
                                }
                                if (frameMetadata.u() != aaew.k) {
                                    aarh.t(frameMetadata);
                                } else {
                                    aarh.t(frameMetadata);
                                }
                                if (frameMetadata.u() == aaew.s) {
                                    PixelRect pixelRect12 = new PixelRect();
                                    pixelRect12.i(rect.left);
                                    pixelRect12.k(rect.top);
                                    pixelRect12.j(rect.right);
                                    pixelRect12.l(rect.bottom);
                                    aarh.o(pixelRect12, frameMetadata);
                                }
                                key7 = tsd.b;
                                if (key7 != null) {
                                    aakh.b(bArrV2, frameMetadata.q());
                                }
                                key8 = tsd.a;
                                if (key8 != null) {
                                    HalAfMetadata halAfMetadataQ19 = frameMetadata.q();
                                    Pair pairA10 = aakh.a(bArrV);
                                    GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ19.a, halAfMetadataQ19, aaev.a(new aaev(((Long) pairA10.second).longValue())), ((ByteBuffer) pairA10.first).capacity());
                                }
                                key9 = tsg.H;
                                if (key9 != null) {
                                    HalAfMetadata halAfMetadataQ110 = frameMetadata.q();
                                    GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ110.a, halAfMetadataQ110, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                }
                                key10 = tsg.A;
                                if (key10 != null) {
                                    iArr = (int[]) vpdVar.a(key10);
                                    jArr = (long[]) vpdVar.a(key16);
                                    if (iArr != null) {
                                        while (i8 < iArr.length) {
                                            ActuatorSample actuatorSample10 = new ActuatorSample();
                                            actuatorSample10.d(jArr[i8]);
                                            actuatorSample10.b(iArr[i8]);
                                            frameMetadata.e().c(actuatorSample10);
                                        }
                                    }
                                }
                                key11 = tsg.B;
                                if (key11 != null) {
                                    while (i7 < fArr3.length) {
                                        frameMetadata.e().b(i7).c(fArr3[i7]);
                                    }
                                }
                                str = "clut";
                                key12 = tsf.k;
                                if (key12 == null) {
                                    if (tsi.a(13)) {
                                        str = "saliency";
                                        key13 = tsg.a;
                                        if (key13 != null) {
                                            bArr = (byte[]) vpdVar.a(key13);
                                            if (bArr != null) {
                                                croppedGrayMapO = frameMetadata.o();
                                                byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                byteBufferOrder.put(bArr);
                                                if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                    Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                } else {
                                                    key14 = tsg.b;
                                                    if (key14 != null) {
                                                        NormalizedRect normalizedRectB19 = croppedGrayMapO.b();
                                                        normalizedRectB19.c(fArr2[0]);
                                                        normalizedRectB19.e(fArr2[1]);
                                                        normalizedRectB19.d(fArr2[0] + fArr2[2]);
                                                        normalizedRectB19.f(fArr2[1] + fArr2[3]);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (tsi.a(13)) {
                                    str = "saliency";
                                    key13 = tsg.a;
                                    if (key13 != null) {
                                        bArr = (byte[]) vpdVar.a(key13);
                                        if (bArr != null) {
                                            croppedGrayMapO = frameMetadata.o();
                                            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                            byteBufferOrder.put(bArr);
                                            if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                Log.e(a, "Failed to populate saliency map from vendor tag!");
                                            } else {
                                                key14 = tsg.b;
                                                if (key14 != null) {
                                                    NormalizedRect normalizedRectB110 = croppedGrayMapO.b();
                                                    normalizedRectB110.c(fArr2[0]);
                                                    normalizedRectB110.e(fArr2[1]);
                                                    normalizedRectB110.d(fArr2[0] + fArr2[2]);
                                                    normalizedRectB110.f(fArr2[1] + fArr2[3]);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            frameMetadata.J(M(vpdVar));
                            pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                            if (pairArr != null) {
                                floatVector = new FloatVector();
                                floatVector2 = new FloatVector();
                                i12 = 0;
                                while (i12 < i11) {
                                    floatVector.c(((Double) pairArr[i12].first).floatValue());
                                    floatVector2.c(((Double) pairArr[i12].second).floatValue());
                                    i12++;
                                }
                                frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                            } else {
                                Log.w(a, "Sensor noise profile is null.");
                            }
                            fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                            if (fArr != null) {
                                floatArray5 = new FloatArray4();
                                while (i10 < floatArray5.b()) {
                                    floatArray5.d(i10, fArr[i10]);
                                }
                                frameMetadata.z(floatArray5);
                            } else {
                                blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                                if (blackLevelPattern != null) {
                                    floatArray4 = new FloatArray4();
                                    while (i6 < floatArray4.b()) {
                                        floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                                    }
                                    frameMetadata.z(floatArray4);
                                }
                            }
                            if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue()) {
                                size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                                if (T(vpdVar)) {
                                    size = (Size) objN;
                                }
                                com.google.googlex.gcam.Size sizeA11 = frameMetadata.r().a();
                                GcamModuleJNI.Size_width_set(sizeA11.a, sizeA11, size.getWidth());
                                com.google.googlex.gcam.Size sizeA12 = frameMetadata.r().a();
                                GcamModuleJNI.Size_height_set(sizeA12.a, sizeA12, size.getHeight());
                                while (i9 < r3) {
                                    HotPixelMetadata hotPixelMetadataR6 = frameMetadata.r();
                                    jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR6.a, hotPixelMetadataR6);
                                    if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                        hotPixelMetadataVector = null;
                                    } else {
                                        hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                                    }
                                    GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                                }
                            }
                            f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                            Integer num11 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                            if (f2 != null) {
                                frameMetadata.D(f2.floatValue());
                            }
                            frameMetadata.I(A(vpdVar));
                            aeResultsG = frameMetadata.g();
                            str = "gcamae";
                            key4 = tsa.a;
                            if (key4 != null) {
                                key5 = tse.z;
                                if (key5 != null) {
                                    aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                }
                                key6 = tsc.l;
                                if (key6 != null) {
                                    aarh.n(bArr2, frameMetadata);
                                }
                                frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                aeMetadataF = frameMetadata.f();
                                aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                if (num != null) {
                                    aeMetadataF.g(aadf.a(num.intValue()));
                                }
                                num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                if (num2 != null) {
                                    aeMetadataF.f(aade.a(num2.intValue()));
                                }
                                aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                awbMetadataL = frameMetadata.l();
                                awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                if (num3 != null) {
                                    awbMetadataL.d(aadm.a(num3.intValue()));
                                }
                                AfMetadata afMetadataH11 = frameMetadata.h();
                                afMetadataH11.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                afMetadataH11.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                afMetadataH11.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                if (num4 != null) {
                                    frameMetadata.H(aaei.a(num4.intValue()));
                                }
                                if (frameMetadata.u() != aaew.k) {
                                    aarh.t(frameMetadata);
                                } else {
                                    aarh.t(frameMetadata);
                                }
                                if (frameMetadata.u() == aaew.s) {
                                    PixelRect pixelRect13 = new PixelRect();
                                    pixelRect13.i(rect.left);
                                    pixelRect13.k(rect.top);
                                    pixelRect13.j(rect.right);
                                    pixelRect13.l(rect.bottom);
                                    aarh.o(pixelRect13, frameMetadata);
                                }
                                key7 = tsd.b;
                                if (key7 != null) {
                                    aakh.b(bArrV2, frameMetadata.q());
                                }
                                key8 = tsd.a;
                                if (key8 != null) {
                                    HalAfMetadata halAfMetadataQ111 = frameMetadata.q();
                                    Pair pairA11 = aakh.a(bArrV);
                                    GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ111.a, halAfMetadataQ111, aaev.a(new aaev(((Long) pairA11.second).longValue())), ((ByteBuffer) pairA11.first).capacity());
                                }
                                key9 = tsg.H;
                                if (key9 != null) {
                                    HalAfMetadata halAfMetadataQ112 = frameMetadata.q();
                                    GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ112.a, halAfMetadataQ112, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                }
                                key10 = tsg.A;
                                if (key10 != null) {
                                    iArr = (int[]) vpdVar.a(key10);
                                    jArr = (long[]) vpdVar.a(key16);
                                    if (iArr != null) {
                                        while (i8 < iArr.length) {
                                            ActuatorSample actuatorSample11 = new ActuatorSample();
                                            actuatorSample11.d(jArr[i8]);
                                            actuatorSample11.b(iArr[i8]);
                                            frameMetadata.e().c(actuatorSample11);
                                        }
                                    }
                                }
                                key11 = tsg.B;
                                if (key11 != null) {
                                    while (i7 < fArr3.length) {
                                        frameMetadata.e().b(i7).c(fArr3[i7]);
                                    }
                                }
                                str = "clut";
                                key12 = tsf.k;
                                if (key12 == null) {
                                    if (tsi.a(13)) {
                                        str = "saliency";
                                        key13 = tsg.a;
                                        if (key13 != null) {
                                            bArr = (byte[]) vpdVar.a(key13);
                                            if (bArr != null) {
                                                croppedGrayMapO = frameMetadata.o();
                                                byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                byteBufferOrder.put(bArr);
                                                if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                    Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                } else {
                                                    key14 = tsg.b;
                                                    if (key14 != null) {
                                                        NormalizedRect normalizedRectB111 = croppedGrayMapO.b();
                                                        normalizedRectB111.c(fArr2[0]);
                                                        normalizedRectB111.e(fArr2[1]);
                                                        normalizedRectB111.d(fArr2[0] + fArr2[2]);
                                                        normalizedRectB111.f(fArr2[1] + fArr2[3]);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (tsi.a(13)) {
                                    str = "saliency";
                                    key13 = tsg.a;
                                    if (key13 != null) {
                                        bArr = (byte[]) vpdVar.a(key13);
                                        if (bArr != null) {
                                            croppedGrayMapO = frameMetadata.o();
                                            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                            byteBufferOrder.put(bArr);
                                            if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                Log.e(a, "Failed to populate saliency map from vendor tag!");
                                            } else {
                                                key14 = tsg.b;
                                                if (key14 != null) {
                                                    NormalizedRect normalizedRectB112 = croppedGrayMapO.b();
                                                    normalizedRectB112.c(fArr2[0]);
                                                    normalizedRectB112.e(fArr2[1]);
                                                    normalizedRectB112.d(fArr2[0] + fArr2[2]);
                                                    normalizedRectB112.f(fArr2[1] + fArr2[3]);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                key5 = tse.z;
                                if (key5 != null) {
                                    aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                                }
                                key6 = tsc.l;
                                if (key6 != null) {
                                    aarh.n(bArr2, frameMetadata);
                                }
                                frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                                aeMetadataF = frameMetadata.f();
                                aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                                aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                                num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                                if (num != null) {
                                    aeMetadataF.g(aadf.a(num.intValue()));
                                }
                                num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                                if (num2 != null) {
                                    aeMetadataF.f(aade.a(num2.intValue()));
                                }
                                aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                                awbMetadataL = frameMetadata.l();
                                awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                                awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                                num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                                if (num3 != null) {
                                    awbMetadataL.d(aadm.a(num3.intValue()));
                                }
                                AfMetadata afMetadataH12 = frameMetadata.h();
                                afMetadataH12.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                                afMetadataH12.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                                afMetadataH12.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                                num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                                if (num4 != null) {
                                    frameMetadata.H(aaei.a(num4.intValue()));
                                }
                                if (frameMetadata.u() != aaew.k) {
                                    aarh.t(frameMetadata);
                                } else {
                                    aarh.t(frameMetadata);
                                }
                                if (frameMetadata.u() == aaew.s) {
                                    PixelRect pixelRect14 = new PixelRect();
                                    pixelRect14.i(rect.left);
                                    pixelRect14.k(rect.top);
                                    pixelRect14.j(rect.right);
                                    pixelRect14.l(rect.bottom);
                                    aarh.o(pixelRect14, frameMetadata);
                                }
                                key7 = tsd.b;
                                if (key7 != null) {
                                    aakh.b(bArrV2, frameMetadata.q());
                                }
                                key8 = tsd.a;
                                if (key8 != null) {
                                    HalAfMetadata halAfMetadataQ113 = frameMetadata.q();
                                    Pair pairA12 = aakh.a(bArrV);
                                    GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ113.a, halAfMetadataQ113, aaev.a(new aaev(((Long) pairA12.second).longValue())), ((ByteBuffer) pairA12.first).capacity());
                                }
                                key9 = tsg.H;
                                if (key9 != null) {
                                    HalAfMetadata halAfMetadataQ114 = frameMetadata.q();
                                    GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ114.a, halAfMetadataQ114, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                                }
                                key10 = tsg.A;
                                if (key10 != null) {
                                    iArr = (int[]) vpdVar.a(key10);
                                    jArr = (long[]) vpdVar.a(key16);
                                    if (iArr != null) {
                                        while (i8 < iArr.length) {
                                            ActuatorSample actuatorSample12 = new ActuatorSample();
                                            actuatorSample12.d(jArr[i8]);
                                            actuatorSample12.b(iArr[i8]);
                                            frameMetadata.e().c(actuatorSample12);
                                        }
                                    }
                                }
                                key11 = tsg.B;
                                if (key11 != null) {
                                    while (i7 < fArr3.length) {
                                        frameMetadata.e().b(i7).c(fArr3[i7]);
                                    }
                                }
                                str = "clut";
                                key12 = tsf.k;
                                if (key12 == null) {
                                    if (tsi.a(13)) {
                                        str = "saliency";
                                        key13 = tsg.a;
                                        if (key13 != null) {
                                            bArr = (byte[]) vpdVar.a(key13);
                                            if (bArr != null) {
                                                croppedGrayMapO = frameMetadata.o();
                                                byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                                byteBufferOrder.put(bArr);
                                                if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                    Log.e(a, "Failed to populate saliency map from vendor tag!");
                                                } else {
                                                    key14 = tsg.b;
                                                    if (key14 != null) {
                                                        NormalizedRect normalizedRectB113 = croppedGrayMapO.b();
                                                        normalizedRectB113.c(fArr2[0]);
                                                        normalizedRectB113.e(fArr2[1]);
                                                        normalizedRectB113.d(fArr2[0] + fArr2[2]);
                                                        normalizedRectB113.f(fArr2[1] + fArr2[3]);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (tsi.a(13)) {
                                    str = "saliency";
                                    key13 = tsg.a;
                                    if (key13 != null) {
                                        bArr = (byte[]) vpdVar.a(key13);
                                        if (bArr != null) {
                                            croppedGrayMapO = frameMetadata.o();
                                            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                            byteBufferOrder.put(bArr);
                                            if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                Log.e(a, "Failed to populate saliency map from vendor tag!");
                                            } else {
                                                key14 = tsg.b;
                                                if (key14 != null) {
                                                    NormalizedRect normalizedRectB114 = croppedGrayMapO.b();
                                                    normalizedRectB114.c(fArr2[0]);
                                                    normalizedRectB114.e(fArr2[1]);
                                                    normalizedRectB114.d(fArr2[0] + fArr2[2]);
                                                    normalizedRectB114.f(fArr2[1] + fArr2[3]);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return frameMetadata;
                    }
                    i2 = 4;
                    i3 = 9;
                    i4 = 3;
                    i5 = 0;
                    frameMetadata.F(geometricCalibrationVector);
                    frameMetadata.K(N(vknVarJ, this.b, vpdVar, vkqVarK));
                    iIntValue = ((Integer) vpdVar.a(CaptureResult.FLASH_MODE)).intValue();
                    if (iIntValue == 1) {
                        frameMetadata.C(aadw.b);
                    } else if (iIntValue == 2) {
                        frameMetadata.C(aadw.c);
                    } else {
                        frameMetadata.C(aadw.a);
                    }
                    frameMetadata.Q(m(vpdVar, vknVarJ));
                    SpatialAwb spatialAwbV4 = frameMetadata.v();
                    key = tse.d;
                    if (key != null) {
                        c2 = 14;
                    } else {
                        c2 = 14;
                    }
                    awbInfoTableJ = frameMetadata.j();
                    key2 = tsg.D;
                    if (key2 != null) {
                        length5 = fArr7.length;
                        if (length5 % 14 != 0) {
                            Log.e(a, String.format(Locale.US, "Unexcepted Peony data length (%d).", Integer.valueOf(length5)));
                        } else {
                            awbInfoTableMap = new AwbInfoTableMap();
                            while (i13 < fArr7.length) {
                                short sRound4 = (short) Math.round(fArr7[i13]);
                                float f7 = fArr7[i13 + 1];
                                FloatArray4 floatArray16 = new FloatArray4();
                                floatArray16.d(0, fArr7[i13 + 2]);
                                int i29 = i13 + 3;
                                floatArray16.d(1, fArr7[i29]);
                                floatArray16.d(2, fArr7[i29]);
                                floatArray16.d(3, fArr7[i13 + 4]);
                                floatArray9 = new FloatArray9();
                                while (i14 < 9) {
                                    floatArray9.c(i14, fArr7[i13 + 5 + i14]);
                                }
                                AwbInfo awbInfo7 = new AwbInfo();
                                awbInfo7.d(floatArray16);
                                awbInfo7.c(floatArray9);
                                awbInfoTableMap.b(sRound4, awbInfo7);
                            }
                            awbInfoTableJ.b(awbInfoTableMap);
                        }
                    }
                    AwbInfoTable awbInfoTableK4 = frameMetadata.k();
                    key3 = tsg.i;
                    if (key3 != null) {
                        bArr3 = (byte[]) vpdVar.a(key17);
                        fArr5 = (float[]) vpdVar.a(key18);
                        fArr6 = (float[]) vpdVar.a(key19);
                        if (bArr3 != null) {
                            length3 = fArr5.length;
                            length4 = bArr3.length;
                            if (length3 == length4 * 3) {
                                Log.e(a, String.format(Locale.US, "Unexcepted Freesia array length (%d, %d, %d).", Integer.valueOf(length4), Integer.valueOf(length3), Integer.valueOf(fArr6.length)));
                            } else {
                                Log.e(a, String.format(Locale.US, "Unexcepted Freesia array length (%d, %d, %d).", Integer.valueOf(length4), Integer.valueOf(length3), Integer.valueOf(fArr6.length)));
                            }
                        }
                    }
                    bool = (Boolean) vpdVar.a(CaptureResult.BLACK_LEVEL_LOCK);
                    if (bool == null) {
                        bool = Boolean.FALSE;
                    }
                    frameMetadata.P(bool.booleanValue());
                    frameMetadata.E(c(((Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION)).longValue()));
                    l = (Long) vpdVar.a(CaptureResult.SENSOR_ROLLING_SHUTTER_SKEW);
                    if (l != null) {
                        frameMetadata.L(c(l.longValue()));
                    }
                    Long l5 = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
                    l5.getClass();
                    jLongValue = l5.longValue();
                    frameMetadata.N(jLongValue);
                    adbqVar = this.f;
                    if (adbqVar != null) {
                        if (adbqVar.a) {
                            jA = zsx.a(zek.aL(((vrq) adbqVar.b).f(jLongValue)));
                        } else {
                            jA = zsx.a(zek.aL(((vrq) adbqVar.b).d(jLongValue)));
                        }
                        frameMetadata.O(jA);
                    }
                    str = "temp";
                    num5 = (Integer) vpdVar.a(this.e);
                    if (num5 != null) {
                        frameMetadata.M(num5.intValue());
                        frameMetadata.J(M(vpdVar));
                        pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                        if (pairArr != null) {
                            floatVector = new FloatVector();
                            floatVector2 = new FloatVector();
                            i12 = 0;
                            while (i12 < i11) {
                                floatVector.c(((Double) pairArr[i12].first).floatValue());
                                floatVector2.c(((Double) pairArr[i12].second).floatValue());
                                i12++;
                            }
                            frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                        } else {
                            Log.w(a, "Sensor noise profile is null.");
                        }
                        fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                        if (fArr != null) {
                            floatArray5 = new FloatArray4();
                            while (i10 < floatArray5.b()) {
                                floatArray5.d(i10, fArr[i10]);
                            }
                            frameMetadata.z(floatArray5);
                        } else {
                            blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                            if (blackLevelPattern != null) {
                                floatArray4 = new FloatArray4();
                                while (i6 < floatArray4.b()) {
                                    floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                                }
                                frameMetadata.z(floatArray4);
                            }
                        }
                        if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue()) {
                            size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                            if (T(vpdVar)) {
                                size = (Size) objN;
                            }
                            com.google.googlex.gcam.Size sizeA13 = frameMetadata.r().a();
                            GcamModuleJNI.Size_width_set(sizeA13.a, sizeA13, size.getWidth());
                            com.google.googlex.gcam.Size sizeA14 = frameMetadata.r().a();
                            GcamModuleJNI.Size_height_set(sizeA14.a, sizeA14, size.getHeight());
                            while (i9 < r3) {
                                HotPixelMetadata hotPixelMetadataR7 = frameMetadata.r();
                                jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR7.a, hotPixelMetadataR7);
                                if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                    hotPixelMetadataVector = null;
                                } else {
                                    hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                                }
                                GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                            }
                        }
                        f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                        Integer num12 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                        if (f2 != null) {
                            frameMetadata.D(f2.floatValue());
                        }
                        frameMetadata.I(A(vpdVar));
                        aeResultsG = frameMetadata.g();
                        str = "gcamae";
                        key4 = tsa.a;
                        if (key4 != null) {
                            key5 = tse.z;
                            if (key5 != null) {
                                aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                            }
                            key6 = tsc.l;
                            if (key6 != null) {
                                aarh.n(bArr2, frameMetadata);
                            }
                            frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                            aeMetadataF = frameMetadata.f();
                            aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                            aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                            num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                            if (num != null) {
                                aeMetadataF.g(aadf.a(num.intValue()));
                            }
                            num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                            if (num2 != null) {
                                aeMetadataF.f(aade.a(num2.intValue()));
                            }
                            aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                            awbMetadataL = frameMetadata.l();
                            awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                            awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                            num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                            if (num3 != null) {
                                awbMetadataL.d(aadm.a(num3.intValue()));
                            }
                            AfMetadata afMetadataH13 = frameMetadata.h();
                            afMetadataH13.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                            afMetadataH13.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                            afMetadataH13.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                            num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                            if (num4 != null) {
                                frameMetadata.H(aaei.a(num4.intValue()));
                            }
                            if (frameMetadata.u() != aaew.k) {
                                aarh.t(frameMetadata);
                            } else {
                                aarh.t(frameMetadata);
                            }
                            if (frameMetadata.u() == aaew.s) {
                                PixelRect pixelRect15 = new PixelRect();
                                pixelRect15.i(rect.left);
                                pixelRect15.k(rect.top);
                                pixelRect15.j(rect.right);
                                pixelRect15.l(rect.bottom);
                                aarh.o(pixelRect15, frameMetadata);
                            }
                            key7 = tsd.b;
                            if (key7 != null) {
                                aakh.b(bArrV2, frameMetadata.q());
                            }
                            key8 = tsd.a;
                            if (key8 != null) {
                                HalAfMetadata halAfMetadataQ115 = frameMetadata.q();
                                Pair pairA13 = aakh.a(bArrV);
                                GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ115.a, halAfMetadataQ115, aaev.a(new aaev(((Long) pairA13.second).longValue())), ((ByteBuffer) pairA13.first).capacity());
                            }
                            key9 = tsg.H;
                            if (key9 != null) {
                                HalAfMetadata halAfMetadataQ116 = frameMetadata.q();
                                GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ116.a, halAfMetadataQ116, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                            }
                            key10 = tsg.A;
                            if (key10 != null) {
                                iArr = (int[]) vpdVar.a(key10);
                                jArr = (long[]) vpdVar.a(key16);
                                if (iArr != null) {
                                    while (i8 < iArr.length) {
                                        ActuatorSample actuatorSample13 = new ActuatorSample();
                                        actuatorSample13.d(jArr[i8]);
                                        actuatorSample13.b(iArr[i8]);
                                        frameMetadata.e().c(actuatorSample13);
                                    }
                                }
                            }
                            key11 = tsg.B;
                            if (key11 != null) {
                                while (i7 < fArr3.length) {
                                    frameMetadata.e().b(i7).c(fArr3[i7]);
                                }
                            }
                            str = "clut";
                            key12 = tsf.k;
                            if (key12 == null) {
                                if (tsi.a(13)) {
                                    str = "saliency";
                                    key13 = tsg.a;
                                    if (key13 != null) {
                                        bArr = (byte[]) vpdVar.a(key13);
                                        if (bArr != null) {
                                            croppedGrayMapO = frameMetadata.o();
                                            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                            byteBufferOrder.put(bArr);
                                            if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                Log.e(a, "Failed to populate saliency map from vendor tag!");
                                            } else {
                                                key14 = tsg.b;
                                                if (key14 != null) {
                                                    NormalizedRect normalizedRectB115 = croppedGrayMapO.b();
                                                    normalizedRectB115.c(fArr2[0]);
                                                    normalizedRectB115.e(fArr2[1]);
                                                    normalizedRectB115.d(fArr2[0] + fArr2[2]);
                                                    normalizedRectB115.f(fArr2[1] + fArr2[3]);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (tsi.a(13)) {
                                str = "saliency";
                                key13 = tsg.a;
                                if (key13 != null) {
                                    bArr = (byte[]) vpdVar.a(key13);
                                    if (bArr != null) {
                                        croppedGrayMapO = frameMetadata.o();
                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                        byteBufferOrder.put(bArr);
                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                        } else {
                                            key14 = tsg.b;
                                            if (key14 != null) {
                                                NormalizedRect normalizedRectB116 = croppedGrayMapO.b();
                                                normalizedRectB116.c(fArr2[0]);
                                                normalizedRectB116.e(fArr2[1]);
                                                normalizedRectB116.d(fArr2[0] + fArr2[2]);
                                                normalizedRectB116.f(fArr2[1] + fArr2[3]);
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            key5 = tse.z;
                            if (key5 != null) {
                                aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                            }
                            key6 = tsc.l;
                            if (key6 != null) {
                                aarh.n(bArr2, frameMetadata);
                            }
                            frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                            aeMetadataF = frameMetadata.f();
                            aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                            aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                            num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                            if (num != null) {
                                aeMetadataF.g(aadf.a(num.intValue()));
                            }
                            num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                            if (num2 != null) {
                                aeMetadataF.f(aade.a(num2.intValue()));
                            }
                            aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                            awbMetadataL = frameMetadata.l();
                            awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                            awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                            num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                            if (num3 != null) {
                                awbMetadataL.d(aadm.a(num3.intValue()));
                            }
                            AfMetadata afMetadataH14 = frameMetadata.h();
                            afMetadataH14.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                            afMetadataH14.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                            afMetadataH14.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                            num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                            if (num4 != null) {
                                frameMetadata.H(aaei.a(num4.intValue()));
                            }
                            if (frameMetadata.u() != aaew.k) {
                                aarh.t(frameMetadata);
                            } else {
                                aarh.t(frameMetadata);
                            }
                            if (frameMetadata.u() == aaew.s) {
                                PixelRect pixelRect16 = new PixelRect();
                                pixelRect16.i(rect.left);
                                pixelRect16.k(rect.top);
                                pixelRect16.j(rect.right);
                                pixelRect16.l(rect.bottom);
                                aarh.o(pixelRect16, frameMetadata);
                            }
                            key7 = tsd.b;
                            if (key7 != null) {
                                aakh.b(bArrV2, frameMetadata.q());
                            }
                            key8 = tsd.a;
                            if (key8 != null) {
                                HalAfMetadata halAfMetadataQ117 = frameMetadata.q();
                                Pair pairA14 = aakh.a(bArrV);
                                GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ117.a, halAfMetadataQ117, aaev.a(new aaev(((Long) pairA14.second).longValue())), ((ByteBuffer) pairA14.first).capacity());
                            }
                            key9 = tsg.H;
                            if (key9 != null) {
                                HalAfMetadata halAfMetadataQ118 = frameMetadata.q();
                                GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ118.a, halAfMetadataQ118, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                            }
                            key10 = tsg.A;
                            if (key10 != null) {
                                iArr = (int[]) vpdVar.a(key10);
                                jArr = (long[]) vpdVar.a(key16);
                                if (iArr != null) {
                                    while (i8 < iArr.length) {
                                        ActuatorSample actuatorSample14 = new ActuatorSample();
                                        actuatorSample14.d(jArr[i8]);
                                        actuatorSample14.b(iArr[i8]);
                                        frameMetadata.e().c(actuatorSample14);
                                    }
                                }
                            }
                            key11 = tsg.B;
                            if (key11 != null) {
                                while (i7 < fArr3.length) {
                                    frameMetadata.e().b(i7).c(fArr3[i7]);
                                }
                            }
                            str = "clut";
                            key12 = tsf.k;
                            if (key12 == null) {
                                if (tsi.a(13)) {
                                    str = "saliency";
                                    key13 = tsg.a;
                                    if (key13 != null) {
                                        bArr = (byte[]) vpdVar.a(key13);
                                        if (bArr != null) {
                                            croppedGrayMapO = frameMetadata.o();
                                            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                            byteBufferOrder.put(bArr);
                                            if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                Log.e(a, "Failed to populate saliency map from vendor tag!");
                                            } else {
                                                key14 = tsg.b;
                                                if (key14 != null) {
                                                    NormalizedRect normalizedRectB117 = croppedGrayMapO.b();
                                                    normalizedRectB117.c(fArr2[0]);
                                                    normalizedRectB117.e(fArr2[1]);
                                                    normalizedRectB117.d(fArr2[0] + fArr2[2]);
                                                    normalizedRectB117.f(fArr2[1] + fArr2[3]);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (tsi.a(13)) {
                                str = "saliency";
                                key13 = tsg.a;
                                if (key13 != null) {
                                    bArr = (byte[]) vpdVar.a(key13);
                                    if (bArr != null) {
                                        croppedGrayMapO = frameMetadata.o();
                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                        byteBufferOrder.put(bArr);
                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                        } else {
                                            key14 = tsg.b;
                                            if (key14 != null) {
                                                NormalizedRect normalizedRectB118 = croppedGrayMapO.b();
                                                normalizedRectB118.c(fArr2[0]);
                                                normalizedRectB118.e(fArr2[1]);
                                                normalizedRectB118.d(fArr2[0] + fArr2[2]);
                                                normalizedRectB118.f(fArr2[1] + fArr2[3]);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        frameMetadata.J(M(vpdVar));
                        pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                        if (pairArr != null) {
                            floatVector = new FloatVector();
                            floatVector2 = new FloatVector();
                            i12 = 0;
                            while (i12 < i11) {
                                floatVector.c(((Double) pairArr[i12].first).floatValue());
                                floatVector2.c(((Double) pairArr[i12].second).floatValue());
                                i12++;
                            }
                            frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                        } else {
                            Log.w(a, "Sensor noise profile is null.");
                        }
                        fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                        if (fArr != null) {
                            floatArray5 = new FloatArray4();
                            while (i10 < floatArray5.b()) {
                                floatArray5.d(i10, fArr[i10]);
                            }
                            frameMetadata.z(floatArray5);
                        } else {
                            blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                            if (blackLevelPattern != null) {
                                floatArray4 = new FloatArray4();
                                while (i6 < floatArray4.b()) {
                                    floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                                }
                                frameMetadata.z(floatArray4);
                            }
                        }
                        if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue()) {
                            size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                            if (T(vpdVar)) {
                                size = (Size) objN;
                            }
                            com.google.googlex.gcam.Size sizeA15 = frameMetadata.r().a();
                            GcamModuleJNI.Size_width_set(sizeA15.a, sizeA15, size.getWidth());
                            com.google.googlex.gcam.Size sizeA16 = frameMetadata.r().a();
                            GcamModuleJNI.Size_height_set(sizeA16.a, sizeA16, size.getHeight());
                            while (i9 < r3) {
                                HotPixelMetadata hotPixelMetadataR8 = frameMetadata.r();
                                jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR8.a, hotPixelMetadataR8);
                                if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                    hotPixelMetadataVector = null;
                                } else {
                                    hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                                }
                                GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                            }
                        }
                        f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                        Integer num13 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                        if (f2 != null) {
                            frameMetadata.D(f2.floatValue());
                        }
                        frameMetadata.I(A(vpdVar));
                        aeResultsG = frameMetadata.g();
                        str = "gcamae";
                        key4 = tsa.a;
                        if (key4 != null) {
                            key5 = tse.z;
                            if (key5 != null) {
                                aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                            }
                            key6 = tsc.l;
                            if (key6 != null) {
                                aarh.n(bArr2, frameMetadata);
                            }
                            frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                            aeMetadataF = frameMetadata.f();
                            aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                            aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                            num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                            if (num != null) {
                                aeMetadataF.g(aadf.a(num.intValue()));
                            }
                            num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                            if (num2 != null) {
                                aeMetadataF.f(aade.a(num2.intValue()));
                            }
                            aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                            awbMetadataL = frameMetadata.l();
                            awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                            awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                            num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                            if (num3 != null) {
                                awbMetadataL.d(aadm.a(num3.intValue()));
                            }
                            AfMetadata afMetadataH15 = frameMetadata.h();
                            afMetadataH15.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                            afMetadataH15.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                            afMetadataH15.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                            num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                            if (num4 != null) {
                                frameMetadata.H(aaei.a(num4.intValue()));
                            }
                            if (frameMetadata.u() != aaew.k) {
                                aarh.t(frameMetadata);
                            } else {
                                aarh.t(frameMetadata);
                            }
                            if (frameMetadata.u() == aaew.s) {
                                PixelRect pixelRect17 = new PixelRect();
                                pixelRect17.i(rect.left);
                                pixelRect17.k(rect.top);
                                pixelRect17.j(rect.right);
                                pixelRect17.l(rect.bottom);
                                aarh.o(pixelRect17, frameMetadata);
                            }
                            key7 = tsd.b;
                            if (key7 != null) {
                                aakh.b(bArrV2, frameMetadata.q());
                            }
                            key8 = tsd.a;
                            if (key8 != null) {
                                HalAfMetadata halAfMetadataQ119 = frameMetadata.q();
                                Pair pairA15 = aakh.a(bArrV);
                                GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ119.a, halAfMetadataQ119, aaev.a(new aaev(((Long) pairA15.second).longValue())), ((ByteBuffer) pairA15.first).capacity());
                            }
                            key9 = tsg.H;
                            if (key9 != null) {
                                HalAfMetadata halAfMetadataQ1110 = frameMetadata.q();
                                GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ1110.a, halAfMetadataQ1110, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                            }
                            key10 = tsg.A;
                            if (key10 != null) {
                                iArr = (int[]) vpdVar.a(key10);
                                jArr = (long[]) vpdVar.a(key16);
                                if (iArr != null) {
                                    while (i8 < iArr.length) {
                                        ActuatorSample actuatorSample15 = new ActuatorSample();
                                        actuatorSample15.d(jArr[i8]);
                                        actuatorSample15.b(iArr[i8]);
                                        frameMetadata.e().c(actuatorSample15);
                                    }
                                }
                            }
                            key11 = tsg.B;
                            if (key11 != null) {
                                while (i7 < fArr3.length) {
                                    frameMetadata.e().b(i7).c(fArr3[i7]);
                                }
                            }
                            str = "clut";
                            key12 = tsf.k;
                            if (key12 == null) {
                                if (tsi.a(13)) {
                                    str = "saliency";
                                    key13 = tsg.a;
                                    if (key13 != null) {
                                        bArr = (byte[]) vpdVar.a(key13);
                                        if (bArr != null) {
                                            croppedGrayMapO = frameMetadata.o();
                                            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                            byteBufferOrder.put(bArr);
                                            if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                Log.e(a, "Failed to populate saliency map from vendor tag!");
                                            } else {
                                                key14 = tsg.b;
                                                if (key14 != null) {
                                                    NormalizedRect normalizedRectB119 = croppedGrayMapO.b();
                                                    normalizedRectB119.c(fArr2[0]);
                                                    normalizedRectB119.e(fArr2[1]);
                                                    normalizedRectB119.d(fArr2[0] + fArr2[2]);
                                                    normalizedRectB119.f(fArr2[1] + fArr2[3]);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (tsi.a(13)) {
                                str = "saliency";
                                key13 = tsg.a;
                                if (key13 != null) {
                                    bArr = (byte[]) vpdVar.a(key13);
                                    if (bArr != null) {
                                        croppedGrayMapO = frameMetadata.o();
                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                        byteBufferOrder.put(bArr);
                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                        } else {
                                            key14 = tsg.b;
                                            if (key14 != null) {
                                                NormalizedRect normalizedRectB1110 = croppedGrayMapO.b();
                                                normalizedRectB1110.c(fArr2[0]);
                                                normalizedRectB1110.e(fArr2[1]);
                                                normalizedRectB1110.d(fArr2[0] + fArr2[2]);
                                                normalizedRectB1110.f(fArr2[1] + fArr2[3]);
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            key5 = tse.z;
                            if (key5 != null) {
                                aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                            }
                            key6 = tsc.l;
                            if (key6 != null) {
                                aarh.n(bArr2, frameMetadata);
                            }
                            frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                            aeMetadataF = frameMetadata.f();
                            aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                            aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                            num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                            if (num != null) {
                                aeMetadataF.g(aadf.a(num.intValue()));
                            }
                            num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                            if (num2 != null) {
                                aeMetadataF.f(aade.a(num2.intValue()));
                            }
                            aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                            awbMetadataL = frameMetadata.l();
                            awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                            awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                            num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                            if (num3 != null) {
                                awbMetadataL.d(aadm.a(num3.intValue()));
                            }
                            AfMetadata afMetadataH16 = frameMetadata.h();
                            afMetadataH16.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                            afMetadataH16.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                            afMetadataH16.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                            num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                            if (num4 != null) {
                                frameMetadata.H(aaei.a(num4.intValue()));
                            }
                            if (frameMetadata.u() != aaew.k) {
                                aarh.t(frameMetadata);
                            } else {
                                aarh.t(frameMetadata);
                            }
                            if (frameMetadata.u() == aaew.s) {
                                PixelRect pixelRect18 = new PixelRect();
                                pixelRect18.i(rect.left);
                                pixelRect18.k(rect.top);
                                pixelRect18.j(rect.right);
                                pixelRect18.l(rect.bottom);
                                aarh.o(pixelRect18, frameMetadata);
                            }
                            key7 = tsd.b;
                            if (key7 != null) {
                                aakh.b(bArrV2, frameMetadata.q());
                            }
                            key8 = tsd.a;
                            if (key8 != null) {
                                HalAfMetadata halAfMetadataQ1111 = frameMetadata.q();
                                Pair pairA16 = aakh.a(bArrV);
                                GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ1111.a, halAfMetadataQ1111, aaev.a(new aaev(((Long) pairA16.second).longValue())), ((ByteBuffer) pairA16.first).capacity());
                            }
                            key9 = tsg.H;
                            if (key9 != null) {
                                HalAfMetadata halAfMetadataQ1112 = frameMetadata.q();
                                GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ1112.a, halAfMetadataQ1112, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                            }
                            key10 = tsg.A;
                            if (key10 != null) {
                                iArr = (int[]) vpdVar.a(key10);
                                jArr = (long[]) vpdVar.a(key16);
                                if (iArr != null) {
                                    while (i8 < iArr.length) {
                                        ActuatorSample actuatorSample16 = new ActuatorSample();
                                        actuatorSample16.d(jArr[i8]);
                                        actuatorSample16.b(iArr[i8]);
                                        frameMetadata.e().c(actuatorSample16);
                                    }
                                }
                            }
                            key11 = tsg.B;
                            if (key11 != null) {
                                while (i7 < fArr3.length) {
                                    frameMetadata.e().b(i7).c(fArr3[i7]);
                                }
                            }
                            str = "clut";
                            key12 = tsf.k;
                            if (key12 == null) {
                                if (tsi.a(13)) {
                                    str = "saliency";
                                    key13 = tsg.a;
                                    if (key13 != null) {
                                        bArr = (byte[]) vpdVar.a(key13);
                                        if (bArr != null) {
                                            croppedGrayMapO = frameMetadata.o();
                                            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                            byteBufferOrder.put(bArr);
                                            if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                                Log.e(a, "Failed to populate saliency map from vendor tag!");
                                            } else {
                                                key14 = tsg.b;
                                                if (key14 != null) {
                                                    NormalizedRect normalizedRectB1111 = croppedGrayMapO.b();
                                                    normalizedRectB1111.c(fArr2[0]);
                                                    normalizedRectB1111.e(fArr2[1]);
                                                    normalizedRectB1111.d(fArr2[0] + fArr2[2]);
                                                    normalizedRectB1111.f(fArr2[1] + fArr2[3]);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (tsi.a(13)) {
                                str = "saliency";
                                key13 = tsg.a;
                                if (key13 != null) {
                                    bArr = (byte[]) vpdVar.a(key13);
                                    if (bArr != null) {
                                        croppedGrayMapO = frameMetadata.o();
                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                        byteBufferOrder.put(bArr);
                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                        } else {
                                            key14 = tsg.b;
                                            if (key14 != null) {
                                                NormalizedRect normalizedRectB1112 = croppedGrayMapO.b();
                                                normalizedRectB1112.c(fArr2[0]);
                                                normalizedRectB1112.e(fArr2[1]);
                                                normalizedRectB1112.d(fArr2[0] + fArr2[2]);
                                                normalizedRectB1112.f(fArr2[1] + fArr2[3]);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return frameMetadata;
                }
                f = 0.0f;
                num5 = (Integer) vpdVar.a(this.e);
                if (num5 != null) {
                    frameMetadata.M(num5.intValue());
                    frameMetadata.J(M(vpdVar));
                    pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                    if (pairArr != null) {
                        floatVector = new FloatVector();
                        floatVector2 = new FloatVector();
                        i12 = 0;
                        while (i12 < i11) {
                            floatVector.c(((Double) pairArr[i12].first).floatValue());
                            floatVector2.c(((Double) pairArr[i12].second).floatValue());
                            i12++;
                        }
                        frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                    } else {
                        Log.w(a, "Sensor noise profile is null.");
                    }
                    fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                    if (fArr != null) {
                        floatArray5 = new FloatArray4();
                        while (i10 < floatArray5.b()) {
                            floatArray5.d(i10, fArr[i10]);
                        }
                        frameMetadata.z(floatArray5);
                    } else {
                        blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                        if (blackLevelPattern != null) {
                            floatArray4 = new FloatArray4();
                            while (i6 < floatArray4.b()) {
                                floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                            }
                            frameMetadata.z(floatArray4);
                        }
                    }
                    if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue()) {
                        size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                        if (T(vpdVar)) {
                            size = (Size) objN;
                        }
                        com.google.googlex.gcam.Size sizeA17 = frameMetadata.r().a();
                        GcamModuleJNI.Size_width_set(sizeA17.a, sizeA17, size.getWidth());
                        com.google.googlex.gcam.Size sizeA18 = frameMetadata.r().a();
                        GcamModuleJNI.Size_height_set(sizeA18.a, sizeA18, size.getHeight());
                        while (i9 < r3) {
                            HotPixelMetadata hotPixelMetadataR9 = frameMetadata.r();
                            jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR9.a, hotPixelMetadataR9);
                            if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                hotPixelMetadataVector = null;
                            } else {
                                hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                            }
                            GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                        }
                    }
                    f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                    Integer num14 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                    if (f2 != null) {
                        frameMetadata.D(f2.floatValue());
                    }
                    frameMetadata.I(A(vpdVar));
                    aeResultsG = frameMetadata.g();
                    str = "gcamae";
                    key4 = tsa.a;
                    if (key4 != null) {
                        key5 = tse.z;
                        if (key5 != null) {
                            aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                        }
                        key6 = tsc.l;
                        if (key6 != null) {
                            aarh.n(bArr2, frameMetadata);
                        }
                        frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                        aeMetadataF = frameMetadata.f();
                        aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                        aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                        num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                        if (num != null) {
                            aeMetadataF.g(aadf.a(num.intValue()));
                        }
                        num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                        if (num2 != null) {
                            aeMetadataF.f(aade.a(num2.intValue()));
                        }
                        aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                        awbMetadataL = frameMetadata.l();
                        awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                        awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                        num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                        if (num3 != null) {
                            awbMetadataL.d(aadm.a(num3.intValue()));
                        }
                        AfMetadata afMetadataH17 = frameMetadata.h();
                        afMetadataH17.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                        afMetadataH17.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                        afMetadataH17.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                        num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                        if (num4 != null) {
                            frameMetadata.H(aaei.a(num4.intValue()));
                        }
                        if (frameMetadata.u() != aaew.k) {
                            aarh.t(frameMetadata);
                        } else {
                            aarh.t(frameMetadata);
                        }
                        if (frameMetadata.u() == aaew.s) {
                            PixelRect pixelRect19 = new PixelRect();
                            pixelRect19.i(rect.left);
                            pixelRect19.k(rect.top);
                            pixelRect19.j(rect.right);
                            pixelRect19.l(rect.bottom);
                            aarh.o(pixelRect19, frameMetadata);
                        }
                        key7 = tsd.b;
                        if (key7 != null) {
                            aakh.b(bArrV2, frameMetadata.q());
                        }
                        key8 = tsd.a;
                        if (key8 != null) {
                            HalAfMetadata halAfMetadataQ1113 = frameMetadata.q();
                            Pair pairA17 = aakh.a(bArrV);
                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ1113.a, halAfMetadataQ1113, aaev.a(new aaev(((Long) pairA17.second).longValue())), ((ByteBuffer) pairA17.first).capacity());
                        }
                        key9 = tsg.H;
                        if (key9 != null) {
                            HalAfMetadata halAfMetadataQ1114 = frameMetadata.q();
                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ1114.a, halAfMetadataQ1114, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                        }
                        key10 = tsg.A;
                        if (key10 != null) {
                            iArr = (int[]) vpdVar.a(key10);
                            jArr = (long[]) vpdVar.a(key16);
                            if (iArr != null) {
                                while (i8 < iArr.length) {
                                    ActuatorSample actuatorSample17 = new ActuatorSample();
                                    actuatorSample17.d(jArr[i8]);
                                    actuatorSample17.b(iArr[i8]);
                                    frameMetadata.e().c(actuatorSample17);
                                }
                            }
                        }
                        key11 = tsg.B;
                        if (key11 != null) {
                            while (i7 < fArr3.length) {
                                frameMetadata.e().b(i7).c(fArr3[i7]);
                            }
                        }
                        str = "clut";
                        key12 = tsf.k;
                        if (key12 == null) {
                            if (tsi.a(13)) {
                                str = "saliency";
                                key13 = tsg.a;
                                if (key13 != null) {
                                    bArr = (byte[]) vpdVar.a(key13);
                                    if (bArr != null) {
                                        croppedGrayMapO = frameMetadata.o();
                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                        byteBufferOrder.put(bArr);
                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                        } else {
                                            key14 = tsg.b;
                                            if (key14 != null) {
                                                NormalizedRect normalizedRectB1113 = croppedGrayMapO.b();
                                                normalizedRectB1113.c(fArr2[0]);
                                                normalizedRectB1113.e(fArr2[1]);
                                                normalizedRectB1113.d(fArr2[0] + fArr2[2]);
                                                normalizedRectB1113.f(fArr2[1] + fArr2[3]);
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (tsi.a(13)) {
                            str = "saliency";
                            key13 = tsg.a;
                            if (key13 != null) {
                                bArr = (byte[]) vpdVar.a(key13);
                                if (bArr != null) {
                                    croppedGrayMapO = frameMetadata.o();
                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                    byteBufferOrder.put(bArr);
                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                    } else {
                                        key14 = tsg.b;
                                        if (key14 != null) {
                                            NormalizedRect normalizedRectB1114 = croppedGrayMapO.b();
                                            normalizedRectB1114.c(fArr2[0]);
                                            normalizedRectB1114.e(fArr2[1]);
                                            normalizedRectB1114.d(fArr2[0] + fArr2[2]);
                                            normalizedRectB1114.f(fArr2[1] + fArr2[3]);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        key5 = tse.z;
                        if (key5 != null) {
                            aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                        }
                        key6 = tsc.l;
                        if (key6 != null) {
                            aarh.n(bArr2, frameMetadata);
                        }
                        frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                        aeMetadataF = frameMetadata.f();
                        aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                        aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                        num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                        if (num != null) {
                            aeMetadataF.g(aadf.a(num.intValue()));
                        }
                        num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                        if (num2 != null) {
                            aeMetadataF.f(aade.a(num2.intValue()));
                        }
                        aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                        awbMetadataL = frameMetadata.l();
                        awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                        awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                        num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                        if (num3 != null) {
                            awbMetadataL.d(aadm.a(num3.intValue()));
                        }
                        AfMetadata afMetadataH18 = frameMetadata.h();
                        afMetadataH18.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                        afMetadataH18.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                        afMetadataH18.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                        num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                        if (num4 != null) {
                            frameMetadata.H(aaei.a(num4.intValue()));
                        }
                        if (frameMetadata.u() != aaew.k) {
                            aarh.t(frameMetadata);
                        } else {
                            aarh.t(frameMetadata);
                        }
                        if (frameMetadata.u() == aaew.s) {
                            PixelRect pixelRect110 = new PixelRect();
                            pixelRect110.i(rect.left);
                            pixelRect110.k(rect.top);
                            pixelRect110.j(rect.right);
                            pixelRect110.l(rect.bottom);
                            aarh.o(pixelRect110, frameMetadata);
                        }
                        key7 = tsd.b;
                        if (key7 != null) {
                            aakh.b(bArrV2, frameMetadata.q());
                        }
                        key8 = tsd.a;
                        if (key8 != null) {
                            HalAfMetadata halAfMetadataQ1115 = frameMetadata.q();
                            Pair pairA18 = aakh.a(bArrV);
                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ1115.a, halAfMetadataQ1115, aaev.a(new aaev(((Long) pairA18.second).longValue())), ((ByteBuffer) pairA18.first).capacity());
                        }
                        key9 = tsg.H;
                        if (key9 != null) {
                            HalAfMetadata halAfMetadataQ1116 = frameMetadata.q();
                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ1116.a, halAfMetadataQ1116, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                        }
                        key10 = tsg.A;
                        if (key10 != null) {
                            iArr = (int[]) vpdVar.a(key10);
                            jArr = (long[]) vpdVar.a(key16);
                            if (iArr != null) {
                                while (i8 < iArr.length) {
                                    ActuatorSample actuatorSample18 = new ActuatorSample();
                                    actuatorSample18.d(jArr[i8]);
                                    actuatorSample18.b(iArr[i8]);
                                    frameMetadata.e().c(actuatorSample18);
                                }
                            }
                        }
                        key11 = tsg.B;
                        if (key11 != null) {
                            while (i7 < fArr3.length) {
                                frameMetadata.e().b(i7).c(fArr3[i7]);
                            }
                        }
                        str = "clut";
                        key12 = tsf.k;
                        if (key12 == null) {
                            if (tsi.a(13)) {
                                str = "saliency";
                                key13 = tsg.a;
                                if (key13 != null) {
                                    bArr = (byte[]) vpdVar.a(key13);
                                    if (bArr != null) {
                                        croppedGrayMapO = frameMetadata.o();
                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                        byteBufferOrder.put(bArr);
                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                        } else {
                                            key14 = tsg.b;
                                            if (key14 != null) {
                                                NormalizedRect normalizedRectB1115 = croppedGrayMapO.b();
                                                normalizedRectB1115.c(fArr2[0]);
                                                normalizedRectB1115.e(fArr2[1]);
                                                normalizedRectB1115.d(fArr2[0] + fArr2[2]);
                                                normalizedRectB1115.f(fArr2[1] + fArr2[3]);
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (tsi.a(13)) {
                            str = "saliency";
                            key13 = tsg.a;
                            if (key13 != null) {
                                bArr = (byte[]) vpdVar.a(key13);
                                if (bArr != null) {
                                    croppedGrayMapO = frameMetadata.o();
                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                    byteBufferOrder.put(bArr);
                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                    } else {
                                        key14 = tsg.b;
                                        if (key14 != null) {
                                            NormalizedRect normalizedRectB1116 = croppedGrayMapO.b();
                                            normalizedRectB1116.c(fArr2[0]);
                                            normalizedRectB1116.e(fArr2[1]);
                                            normalizedRectB1116.d(fArr2[0] + fArr2[2]);
                                            normalizedRectB1116.f(fArr2[1] + fArr2[3]);
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    frameMetadata.J(M(vpdVar));
                    pairArr = (Pair[]) vpdVar.a(CaptureResult.SENSOR_NOISE_PROFILE);
                    if (pairArr != null) {
                        floatVector = new FloatVector();
                        floatVector2 = new FloatVector();
                        i12 = 0;
                        while (i12 < i11) {
                            floatVector.c(((Double) pairArr[i12].first).floatValue());
                            floatVector2.c(((Double) pairArr[i12].second).floatValue());
                            i12++;
                        }
                        frameMetadata.B(new NoiseModel(GcamModuleJNI.NoiseModel_FromShotReadNoiseVector(FloatVector.b(floatVector), floatVector, FloatVector.b(floatVector2), floatVector2)));
                    } else {
                        Log.w(a, "Sensor noise profile is null.");
                    }
                    fArr = (float[]) vpdVar.a(CaptureResult.SENSOR_DYNAMIC_BLACK_LEVEL);
                    if (fArr != null) {
                        floatArray5 = new FloatArray4();
                        while (i10 < floatArray5.b()) {
                            floatArray5.d(i10, fArr[i10]);
                        }
                        frameMetadata.z(floatArray5);
                    } else {
                        blackLevelPattern = (BlackLevelPattern) vknVarJ.n(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN);
                        if (blackLevelPattern != null) {
                            floatArray4 = new FloatArray4();
                            while (i6 < floatArray4.b()) {
                                floatArray4.d(i6, blackLevelPattern.getOffsetForIndex(i6 % 2, i6 / 2));
                            }
                            frameMetadata.z(floatArray4);
                        }
                    }
                    if (((Boolean) vpdVar.a(CaptureResult.STATISTICS_HOT_PIXEL_MAP_MODE)).booleanValue()) {
                        size = (Size) vknVarJ.n(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                        if (T(vpdVar)) {
                            size = (Size) objN;
                        }
                        com.google.googlex.gcam.Size sizeA19 = frameMetadata.r().a();
                        GcamModuleJNI.Size_width_set(sizeA19.a, sizeA19, size.getWidth());
                        com.google.googlex.gcam.Size sizeA110 = frameMetadata.r().a();
                        GcamModuleJNI.Size_height_set(sizeA110.a, sizeA110, size.getHeight());
                        while (i9 < r3) {
                            HotPixelMetadata hotPixelMetadataR10 = frameMetadata.r();
                            jHotPixelMetadata_hot_pixel_coordinates_get = GcamModuleJNI.HotPixelMetadata_hot_pixel_coordinates_get(hotPixelMetadataR10.a, hotPixelMetadataR10);
                            if (jHotPixelMetadata_hot_pixel_coordinates_get == 0) {
                                hotPixelMetadataVector = null;
                            } else {
                                hotPixelMetadataVector = new HotPixelMetadataVector(jHotPixelMetadata_hot_pixel_coordinates_get);
                            }
                            GcamModuleJNI.HotPixelMetadataVector_emplace_back(hotPixelMetadataVector.a, hotPixelMetadataVector, point.x, point.y);
                        }
                    }
                    f2 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
                    Integer num15 = (Integer) vknVarJ.n(CameraCharacteristics.LENS_INFO_FOCUS_DISTANCE_CALIBRATION);
                    if (f2 != null) {
                        frameMetadata.D(f2.floatValue());
                    }
                    frameMetadata.I(A(vpdVar));
                    aeResultsG = frameMetadata.g();
                    str = "gcamae";
                    key4 = tsa.a;
                    if (key4 != null) {
                        key5 = tse.z;
                        if (key5 != null) {
                            aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                        }
                        key6 = tsc.l;
                        if (key6 != null) {
                            aarh.n(bArr2, frameMetadata);
                        }
                        frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                        aeMetadataF = frameMetadata.f();
                        aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                        aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                        num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                        if (num != null) {
                            aeMetadataF.g(aadf.a(num.intValue()));
                        }
                        num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                        if (num2 != null) {
                            aeMetadataF.f(aade.a(num2.intValue()));
                        }
                        aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                        awbMetadataL = frameMetadata.l();
                        awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                        awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                        num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                        if (num3 != null) {
                            awbMetadataL.d(aadm.a(num3.intValue()));
                        }
                        AfMetadata afMetadataH19 = frameMetadata.h();
                        afMetadataH19.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                        afMetadataH19.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                        afMetadataH19.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                        num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                        if (num4 != null) {
                            frameMetadata.H(aaei.a(num4.intValue()));
                        }
                        if (frameMetadata.u() != aaew.k) {
                            aarh.t(frameMetadata);
                        } else {
                            aarh.t(frameMetadata);
                        }
                        if (frameMetadata.u() == aaew.s) {
                            PixelRect pixelRect111 = new PixelRect();
                            pixelRect111.i(rect.left);
                            pixelRect111.k(rect.top);
                            pixelRect111.j(rect.right);
                            pixelRect111.l(rect.bottom);
                            aarh.o(pixelRect111, frameMetadata);
                        }
                        key7 = tsd.b;
                        if (key7 != null) {
                            aakh.b(bArrV2, frameMetadata.q());
                        }
                        key8 = tsd.a;
                        if (key8 != null) {
                            HalAfMetadata halAfMetadataQ1117 = frameMetadata.q();
                            Pair pairA19 = aakh.a(bArrV);
                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ1117.a, halAfMetadataQ1117, aaev.a(new aaev(((Long) pairA19.second).longValue())), ((ByteBuffer) pairA19.first).capacity());
                        }
                        key9 = tsg.H;
                        if (key9 != null) {
                            HalAfMetadata halAfMetadataQ1118 = frameMetadata.q();
                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ1118.a, halAfMetadataQ1118, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                        }
                        key10 = tsg.A;
                        if (key10 != null) {
                            iArr = (int[]) vpdVar.a(key10);
                            jArr = (long[]) vpdVar.a(key16);
                            if (iArr != null) {
                                while (i8 < iArr.length) {
                                    ActuatorSample actuatorSample19 = new ActuatorSample();
                                    actuatorSample19.d(jArr[i8]);
                                    actuatorSample19.b(iArr[i8]);
                                    frameMetadata.e().c(actuatorSample19);
                                }
                            }
                        }
                        key11 = tsg.B;
                        if (key11 != null) {
                            while (i7 < fArr3.length) {
                                frameMetadata.e().b(i7).c(fArr3[i7]);
                            }
                        }
                        str = "clut";
                        key12 = tsf.k;
                        if (key12 == null) {
                            if (tsi.a(13)) {
                                str = "saliency";
                                key13 = tsg.a;
                                if (key13 != null) {
                                    bArr = (byte[]) vpdVar.a(key13);
                                    if (bArr != null) {
                                        croppedGrayMapO = frameMetadata.o();
                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                        byteBufferOrder.put(bArr);
                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                        } else {
                                            key14 = tsg.b;
                                            if (key14 != null) {
                                                NormalizedRect normalizedRectB1117 = croppedGrayMapO.b();
                                                normalizedRectB1117.c(fArr2[0]);
                                                normalizedRectB1117.e(fArr2[1]);
                                                normalizedRectB1117.d(fArr2[0] + fArr2[2]);
                                                normalizedRectB1117.f(fArr2[1] + fArr2[3]);
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (tsi.a(13)) {
                            str = "saliency";
                            key13 = tsg.a;
                            if (key13 != null) {
                                bArr = (byte[]) vpdVar.a(key13);
                                if (bArr != null) {
                                    croppedGrayMapO = frameMetadata.o();
                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                    byteBufferOrder.put(bArr);
                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                    } else {
                                        key14 = tsg.b;
                                        if (key14 != null) {
                                            NormalizedRect normalizedRectB1118 = croppedGrayMapO.b();
                                            normalizedRectB1118.c(fArr2[0]);
                                            normalizedRectB1118.e(fArr2[1]);
                                            normalizedRectB1118.d(fArr2[0] + fArr2[2]);
                                            normalizedRectB1118.f(fArr2[1] + fArr2[3]);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        key5 = tse.z;
                        if (key5 != null) {
                            aeResultsG.h(!((Boolean) vpdVar.a(key5)).booleanValue());
                        }
                        key6 = tsc.l;
                        if (key6 != null) {
                            aarh.n(bArr2, frameMetadata);
                        }
                        frameMetadata.A(aadp.a(((Integer) vpdVar.a(CaptureResult.CONTROL_MODE)).intValue()));
                        aeMetadataF = frameMetadata.f();
                        aeMetadataF.e(aadd.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_MODE)).intValue()));
                        aeMetadataF.d(((Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK)).booleanValue());
                        num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                        if (num != null) {
                            aeMetadataF.g(aadf.a(num.intValue()));
                        }
                        num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_PRECAPTURE_TRIGGER);
                        if (num2 != null) {
                            aeMetadataF.f(aade.a(num2.intValue()));
                        }
                        aeMetadataF.c(a(((Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION)).intValue()));
                        awbMetadataL = frameMetadata.l();
                        awbMetadataL.c(aadl.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_MODE)).intValue()));
                        awbMetadataL.b(((Boolean) vpdVar.a(CaptureResult.CONTROL_AWB_LOCK)).booleanValue());
                        num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                        if (num3 != null) {
                            awbMetadataL.d(aadm.a(num3.intValue()));
                        }
                        AfMetadata afMetadataH110 = frameMetadata.h();
                        afMetadataH110.c(aadh.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE)).intValue()));
                        afMetadataH110.d(aadi.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)).intValue()));
                        afMetadataH110.e(aadj.a(((Integer) vpdVar.a(CaptureResult.CONTROL_AF_TRIGGER)).intValue()));
                        num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
                        if (num4 != null) {
                            frameMetadata.H(aaei.a(num4.intValue()));
                        }
                        if (frameMetadata.u() != aaew.k) {
                            aarh.t(frameMetadata);
                        } else {
                            aarh.t(frameMetadata);
                        }
                        if (frameMetadata.u() == aaew.s) {
                            PixelRect pixelRect112 = new PixelRect();
                            pixelRect112.i(rect.left);
                            pixelRect112.k(rect.top);
                            pixelRect112.j(rect.right);
                            pixelRect112.l(rect.bottom);
                            aarh.o(pixelRect112, frameMetadata);
                        }
                        key7 = tsd.b;
                        if (key7 != null) {
                            aakh.b(bArrV2, frameMetadata.q());
                        }
                        key8 = tsd.a;
                        if (key8 != null) {
                            HalAfMetadata halAfMetadataQ1119 = frameMetadata.q();
                            Pair pairA110 = aakh.a(bArrV);
                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusInfoFromBytes(halAfMetadataQ1119.a, halAfMetadataQ1119, aaev.a(new aaev(((Long) pairA110.second).longValue())), ((ByteBuffer) pairA110.first).capacity());
                        }
                        key9 = tsg.H;
                        if (key9 != null) {
                            HalAfMetadata halAfMetadataQ11110 = frameMetadata.q();
                            GcamModuleJNI.HalAfMetadata_SetAfTargetFocusRoi(halAfMetadataQ11110.a, halAfMetadataQ11110, iArr2[0], iArr2[1], iArr2[2], iArr2[3], iArr2[4]);
                        }
                        key10 = tsg.A;
                        if (key10 != null) {
                            iArr = (int[]) vpdVar.a(key10);
                            jArr = (long[]) vpdVar.a(key16);
                            if (iArr != null) {
                                while (i8 < iArr.length) {
                                    ActuatorSample actuatorSample110 = new ActuatorSample();
                                    actuatorSample110.d(jArr[i8]);
                                    actuatorSample110.b(iArr[i8]);
                                    frameMetadata.e().c(actuatorSample110);
                                }
                            }
                        }
                        key11 = tsg.B;
                        if (key11 != null) {
                            while (i7 < fArr3.length) {
                                frameMetadata.e().b(i7).c(fArr3[i7]);
                            }
                        }
                        str = "clut";
                        key12 = tsf.k;
                        if (key12 == null) {
                            if (tsi.a(13)) {
                                str = "saliency";
                                key13 = tsg.a;
                                if (key13 != null) {
                                    bArr = (byte[]) vpdVar.a(key13);
                                    if (bArr != null) {
                                        croppedGrayMapO = frameMetadata.o();
                                        byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                        byteBufferOrder.put(bArr);
                                        if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                            Log.e(a, "Failed to populate saliency map from vendor tag!");
                                        } else {
                                            key14 = tsg.b;
                                            if (key14 != null) {
                                                NormalizedRect normalizedRectB1119 = croppedGrayMapO.b();
                                                normalizedRectB1119.c(fArr2[0]);
                                                normalizedRectB1119.e(fArr2[1]);
                                                normalizedRectB1119.d(fArr2[0] + fArr2[2]);
                                                normalizedRectB1119.f(fArr2[1] + fArr2[3]);
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (tsi.a(13)) {
                            str = "saliency";
                            key13 = tsg.a;
                            if (key13 != null) {
                                bArr = (byte[]) vpdVar.a(key13);
                                if (bArr != null) {
                                    croppedGrayMapO = frameMetadata.o();
                                    byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                                    byteBufferOrder.put(bArr);
                                    if (aarh.s(new aaev(BufferUtils.a(byteBufferOrder)), byteBufferOrder.capacity(), croppedGrayMapO)) {
                                        Log.e(a, "Failed to populate saliency map from vendor tag!");
                                    } else {
                                        key14 = tsg.b;
                                        if (key14 != null) {
                                            NormalizedRect normalizedRectB11110 = croppedGrayMapO.b();
                                            normalizedRectB11110.c(fArr2[0]);
                                            normalizedRectB11110.e(fArr2[1]);
                                            normalizedRectB11110.d(fArr2[0] + fArr2[2]);
                                            normalizedRectB11110.f(fArr2[1] + fArr2[3]);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (IllegalArgumentException unused2) {
                Log.w(a, "Sensor temperature key not found.");
            }
            i = 5;
            i2 = 4;
            i3 = 9;
            i4 = 3;
            i5 = 0;
            frameMetadata.F(geometricCalibrationVector);
            frameMetadata.K(N(vknVarJ, this.b, vpdVar, vkqVarK));
            iIntValue = ((Integer) vpdVar.a(CaptureResult.FLASH_MODE)).intValue();
            if (iIntValue == 1) {
                frameMetadata.C(aadw.b);
            } else if (iIntValue == 2) {
                frameMetadata.C(aadw.c);
            } else {
                frameMetadata.C(aadw.a);
            }
            frameMetadata.Q(m(vpdVar, vknVarJ));
            SpatialAwb spatialAwbV5 = frameMetadata.v();
            key = tse.d;
            if (key != null) {
                c2 = 14;
            } else {
                c2 = 14;
            }
            awbInfoTableJ = frameMetadata.j();
            key2 = tsg.D;
            if (key2 != null) {
                length5 = fArr7.length;
                if (length5 % 14 != 0) {
                    Log.e(a, String.format(Locale.US, "Unexcepted Peony data length (%d).", Integer.valueOf(length5)));
                } else {
                    awbInfoTableMap = new AwbInfoTableMap();
                    while (i13 < fArr7.length) {
                        short sRound5 = (short) Math.round(fArr7[i13]);
                        float f8 = fArr7[i13 + 1];
                        FloatArray4 floatArray17 = new FloatArray4();
                        floatArray17.d(0, fArr7[i13 + 2]);
                        int i210 = i13 + 3;
                        floatArray17.d(1, fArr7[i210]);
                        floatArray17.d(2, fArr7[i210]);
                        floatArray17.d(3, fArr7[i13 + 4]);
                        floatArray9 = new FloatArray9();
                        while (i14 < 9) {
                            floatArray9.c(i14, fArr7[i13 + 5 + i14]);
                        }
                        AwbInfo awbInfo8 = new AwbInfo();
                        awbInfo8.d(floatArray17);
                        awbInfo8.c(floatArray9);
                        awbInfoTableMap.b(sRound5, awbInfo8);
                    }
                    awbInfoTableJ.b(awbInfoTableMap);
                }
            }
            AwbInfoTable awbInfoTableK5 = frameMetadata.k();
            key3 = tsg.i;
            if (key3 != null) {
                bArr3 = (byte[]) vpdVar.a(key17);
                fArr5 = (float[]) vpdVar.a(key18);
                fArr6 = (float[]) vpdVar.a(key19);
                if (bArr3 != null) {
                    length3 = fArr5.length;
                    length4 = bArr3.length;
                    if (length3 == length4 * 3) {
                        Log.e(a, String.format(Locale.US, "Unexcepted Freesia array length (%d, %d, %d).", Integer.valueOf(length4), Integer.valueOf(length3), Integer.valueOf(fArr6.length)));
                    } else {
                        Log.e(a, String.format(Locale.US, "Unexcepted Freesia array length (%d, %d, %d).", Integer.valueOf(length4), Integer.valueOf(length3), Integer.valueOf(fArr6.length)));
                    }
                }
            }
            bool = (Boolean) vpdVar.a(CaptureResult.BLACK_LEVEL_LOCK);
            if (bool == null) {
                bool = Boolean.FALSE;
            }
            frameMetadata.P(bool.booleanValue());
            frameMetadata.E(c(((Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION)).longValue()));
            l = (Long) vpdVar.a(CaptureResult.SENSOR_ROLLING_SHUTTER_SKEW);
            if (l != null) {
                frameMetadata.L(c(l.longValue()));
            }
            Long l6 = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
            l6.getClass();
            jLongValue = l6.longValue();
            frameMetadata.N(jLongValue);
            adbqVar = this.f;
            if (adbqVar != null) {
                if (adbqVar.a) {
                    jA = zsx.a(zek.aL(((vrq) adbqVar.b).f(jLongValue)));
                } else {
                    jA = zsx.a(zek.aL(((vrq) adbqVar.b).d(jLongValue)));
                }
                frameMetadata.O(jA);
            }
            str = "temp";
        } catch (RuntimeException e3) {
            Log.e(a, "Exception in converting to Gcam FrameMetadata at ".concat(str), e3);
        }
        return frameMetadata;
    }

    public final FrameMetadataKey p(vpd vpdVar, vkq vkqVar) {
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        if (l == null) {
            return null;
        }
        return new FrameMetadataKey(l.longValue(), N(j(vpdVar, vkqVar), this.b, vpdVar, vkqVar));
    }

    public final aaew s(vpd vpdVar, vkq vkqVar) {
        return N(this.d, this.b, vpdVar, vkqVar);
    }

    public final SpatialGainMap t(vpd vpdVar) {
        vkn vknVarI;
        LensShadingMap lensShadingMap = (LensShadingMap) vpdVar.a(CaptureResult.STATISTICS_LENS_SHADING_CORRECTION_MAP);
        if (lensShadingMap == null) {
            Log.w(a, "android.statistics.lensShadingMap was null, returning the empty SpatialGainMap(). Requested mode was ".concat(String.valueOf((Integer) vpdVar.f().a(CaptureRequest.STATISTICS_LENS_SHADING_MAP_MODE))));
            return new SpatialGainMap();
        }
        int columnCount = lensShadingMap.getColumnCount();
        int rowCount = lensShadingMap.getRowCount();
        SpatialGainMap spatialGainMap = new SpatialGainMap(GcamModuleJNI.new_SpatialGainMap__SWIG_2(columnCount, rowCount));
        try {
            vknVarI = i(vpdVar);
        } catch (IllegalArgumentException unused) {
            vknVarI = this.d;
        }
        int[] iArrY = y(u(vknVarI).intValue());
        for (int i = 0; i < 4; i++) {
            int i2 = iArrY[i];
            for (int i3 = 0; i3 < rowCount; i3++) {
                for (int i4 = 0; i4 < columnCount; i4++) {
                    GcamModuleJNI.SpatialGainMap_WriteRggb(spatialGainMap.a, spatialGainMap, i4, i3, i, lensShadingMap.getGainFactor(i2, i4, i3));
                }
            }
        }
        return spatialGainMap;
    }

    public final float[] x(vpd vpdVar) {
        float[] fArrW = W(i(vpdVar), vpdVar);
        return new float[]{D(vpdVar), fArrW[0], fArrW[1]};
    }
}
