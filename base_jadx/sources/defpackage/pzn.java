package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.ColorSpaceTransform;
import android.hardware.camera2.params.RggbChannelVector;
import android.util.Rational;
import com.google.googlex.gcam.AwbInfo;
import com.google.googlex.gcam.CyclopsParameters;
import com.google.googlex.gcam.FloatArray4;
import com.google.googlex.gcam.FloatArray9;
import com.google.googlex.gcam.FrameRequest;
import com.google.googlex.gcam.FrameRequestVector;
import com.google.googlex.gcam.GcamModuleJNI;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pzn {
    private static final zbb e = zbb.g("pzn");
    private static final Byte f;
    private static final Byte g;
    public final osh a;
    public final pwz b;
    public final qdf c;
    public final oaj d;
    private final aais h;
    private final boolean i;
    private final ksv j;

    static {
        byte b = 0;
        Byte b2 = (byte) 0;
        f = b2;
        if (tsb.s != null) {
            b = 3;
        } else {
            b2.byteValue();
        }
        g = Byte.valueOf(b);
    }

    public pzn(ksv ksvVar, aais aaisVar, vkn vknVar, osh oshVar, oaj oajVar, pwz pwzVar, qdf qdfVar) {
        this.j = ksvVar;
        this.h = aaisVar;
        this.i = vknVar.m() == vky.a;
        this.a = oshVar;
        this.d = oajVar;
        this.b = pwzVar;
        this.c = qdfVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:17:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:26:0x0123  */
    private final ugj d(vdz vdzVar, FrameRequest frameRequest, vpd vpdVar, boolean z) {
        CaptureRequest.Key key;
        CaptureResult.Key key2;
        char c;
        float[] fArr;
        CaptureRequest.Key key3;
        ksv ksvVar = this.j;
        boolean zN = ksvVar.n(kqx.ah);
        vkn vknVarI = this.h.i(vpdVar);
        float fA = frameRequest.a();
        float fFrameRequest_desired_analog_gain_get = GcamModuleJNI.FrameRequest_desired_analog_gain_get(frameRequest.a, frameRequest);
        float fFrameRequest_desired_digital_gain_get = GcamModuleJNI.FrameRequest_desired_digital_gain_get(frameRequest.a, frameRequest);
        vdzVar.e(CaptureRequest.CONTROL_MODE, 1);
        vdzVar.e(CaptureRequest.CONTROL_AE_MODE, 0);
        long jE = aais.e(fA);
        vdzVar.e(CaptureRequest.SENSOR_EXPOSURE_TIME, Long.valueOf(jE));
        long jE2 = aais.e(GcamModuleJNI.FrameRequest_desired_additional_sensor_frame_duration_ms_get(frameRequest.a, frameRequest));
        if (jE2 >= 0.0f) {
            vdzVar.e(CaptureRequest.SENSOR_FRAME_DURATION, Long.valueOf(jE + jE2));
        } else {
            vdzVar.e(CaptureRequest.SENSOR_FRAME_DURATION, 0L);
        }
        vdzVar.e(CaptureRequest.SENSOR_SENSITIVITY, Integer.valueOf((int) (fFrameRequest_desired_digital_gain_get * fFrameRequest_desired_analog_gain_get * aais.n(vknVarI).a(0))));
        if (frameRequest.b() >= 0.0f) {
            vdzVar.e(CaptureRequest.CONTROL_AF_MODE, 0);
            vdzVar.e(CaptureRequest.LENS_FOCUS_DISTANCE, Float.valueOf(frameRequest.b()));
        }
        float fFrameRequest_desired_lens_aperture_get = GcamModuleJNI.FrameRequest_desired_lens_aperture_get(frameRequest.a, frameRequest);
        if (fFrameRequest_desired_lens_aperture_get > 0.0f) {
            vdzVar.e(CaptureRequest.LENS_APERTURE, Float.valueOf(fFrameRequest_desired_lens_aperture_get));
        }
        if (zN) {
            key = tsa.b;
            if (key != null) {
                float fFrameRequest_short_tet_get = GcamModuleJNI.FrameRequest_short_tet_get(frameRequest.a, frameRequest);
                float fFrameRequest_long_tet_get = GcamModuleJNI.FrameRequest_long_tet_get(frameRequest.a, frameRequest);
                float fFrameRequest_portrait_tet_get = GcamModuleJNI.FrameRequest_portrait_tet_get(frameRequest.a, frameRequest);
                key2 = tsa.c;
                float f2 = -1.0f;
                if (key2 != null) {
                    c = 3;
                } else {
                    c = 3;
                }
                ArrayList arrayList = new ArrayList();
                Float fValueOf = Float.valueOf(0.0f);
                arrayList.add(fValueOf);
                arrayList.add(Float.valueOf(fFrameRequest_short_tet_get));
                arrayList.add(Float.valueOf(fFrameRequest_long_tet_get));
                arrayList.add(Float.valueOf(f2));
                arrayList.add(fValueOf);
                arrayList.add(Float.valueOf(fFrameRequest_portrait_tet_get));
                vdzVar.e(key, zek.bb(arrayList));
            } else {
                c = 3;
            }
        } else {
            CyclopsParameters cyclopsParametersD = frameRequest.d();
            if (GcamModuleJNI.CyclopsParameters_apply_isp_tonemapping_get(cyclopsParametersD.a, cyclopsParametersD)) {
                key = tsa.b;
                if (key != null) {
                    float fFrameRequest_short_tet_get2 = GcamModuleJNI.FrameRequest_short_tet_get(frameRequest.a, frameRequest);
                    float fFrameRequest_long_tet_get2 = GcamModuleJNI.FrameRequest_long_tet_get(frameRequest.a, frameRequest);
                    float fFrameRequest_portrait_tet_get2 = GcamModuleJNI.FrameRequest_portrait_tet_get(frameRequest.a, frameRequest);
                    key2 = tsa.c;
                    float f3 = -1.0f;
                    if (key2 != null || (fArr = (float[]) vpdVar.a(key2)) == null) {
                        c = 3;
                    } else {
                        c = 3;
                        if (fArr.length >= 4) {
                            f3 = fArr[3];
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Float fValueOf2 = Float.valueOf(0.0f);
                    arrayList2.add(fValueOf2);
                    arrayList2.add(Float.valueOf(fFrameRequest_short_tet_get2));
                    arrayList2.add(Float.valueOf(fFrameRequest_long_tet_get2));
                    arrayList2.add(Float.valueOf(f3));
                    arrayList2.add(fValueOf2);
                    arrayList2.add(Float.valueOf(fFrameRequest_portrait_tet_get2));
                    vdzVar.e(key, zek.bb(arrayList2));
                } else {
                    c = 3;
                }
            } else {
                c = 3;
            }
        }
        vdzVar.e(CaptureRequest.BLACK_LEVEL_LOCK, Boolean.valueOf(GcamModuleJNI.FrameRequest_try_to_lock_black_level_get(frameRequest.a, frameRequest)));
        long jFrameRequest_awb_get = GcamModuleJNI.FrameRequest_awb_get(frameRequest.a, frameRequest);
        AwbInfo awbInfo = jFrameRequest_awb_get == 0 ? null : new AwbInfo(jFrameRequest_awb_get, false);
        if (GcamModuleJNI.AwbInfo_IsValid(awbInfo.a, awbInfo)) {
            vdzVar.e(CaptureRequest.CONTROL_AWB_MODE, 0);
            vdzVar.e(CaptureRequest.COLOR_CORRECTION_MODE, 0);
            int[] iArrY = aais.y(aais.u(vknVarI).intValue());
            long jAwbInfo_rggb_gains_get = GcamModuleJNI.AwbInfo_rggb_gains_get(awbInfo.a, awbInfo);
            FloatArray4 floatArray4 = jAwbInfo_rggb_gains_get == 0 ? null : new FloatArray4(jAwbInfo_rggb_gains_get, false);
            vdzVar.e(CaptureRequest.COLOR_CORRECTION_GAINS, new RggbChannelVector(floatArray4.a(iArrY[0]), floatArray4.a(iArrY[1]), floatArray4.a(iArrY[2]), floatArray4.a(iArrY[c])));
            long jAwbInfo_rgb2rgb_get = GcamModuleJNI.AwbInfo_rgb2rgb_get(awbInfo.a, awbInfo);
            FloatArray9 floatArray9 = jAwbInfo_rgb2rgb_get != 0 ? new FloatArray9(jAwbInfo_rgb2rgb_get, false) : null;
            xzh.al(GcamModuleJNI.FloatArray9_size(floatArray9.a, floatArray9) == 9, "ccm must have length %s.", 9);
            Rational[] rationalArr = new Rational[9];
            for (int i = 0; i < 9; i++) {
                rationalArr[i] = new Rational((int) (floatArray9.a(i) * 10000.0f), 10000);
            }
            vdzVar.e(CaptureRequest.COLOR_CORRECTION_TRANSFORM, new ColorSpaceTransform(rationalArr));
        }
        vdzVar.e(CaptureRequest.STATISTICS_LENS_SHADING_MAP_MODE, 1);
        vdzVar.e(CaptureRequest.STATISTICS_OIS_DATA_MODE, 1);
        vdzVar.e(CaptureRequest.STATISTICS_FACE_DETECT_MODE, Integer.valueOf(trz.k != null ? 128 : vknVarI.l().e));
        vdzVar.e(CaptureRequest.STATISTICS_HOT_PIXEL_MAP_MODE, Boolean.valueOf(GcamModuleJNI.FrameRequest_android_statistics_hot_pixel_map_mode_get(frameRequest.a, frameRequest)));
        vdz vdzVarA = vdzVar.a();
        if (frameRequest.c() == aado.f || frameRequest.c() == aado.c || frameRequest.c() == aado.i || (key3 = tsb.s) == null) {
            frameRequest.c();
            nwt.Q(ksvVar, vdzVarA);
        } else {
            ((zaz) e.c().O(5316)).v("3A_DEBUG createHdrPlusFrameRequest, skip requesting 3A data, BurstFrameType=%s.", frameRequest.c());
            vdzVarA.e(key3, g);
        }
        if (z) {
            this.c.a(vdzVarA);
        }
        return new ugj(vdzVarA.b(), new FrameRequest(frameRequest));
    }

    final int a() {
        ksv ksvVar = this.j;
        if (ksvVar.n(kqx.ad)) {
            return 1;
        }
        return (!ksvVar.n(kqt.au) || this.i) ? 0 : 2;
    }

    /* JADX WARN: Type inference failed for: r8v4, types: [boolean, int] */
    public final List b(long j, vdz vdzVar, FrameRequestVector frameRequestVector, vpd vpdVar, int i, boolean z) {
        xzh.av(((frameRequestVector.a() > i ? 1 : (frameRequestVector.a() == i ? 0 : -1)) ^ (-1)) >>> 31);
        xzh.av(frameRequestVector.a() > 0);
        ArrayList arrayList = new ArrayList(i);
        FrameRequest frameRequestB = frameRequestVector.b(0);
        ugj ugjVarD = d(vdzVar, frameRequestB, vpdVar, z);
        arrayList.add(ugjVarD);
        FrameRequest frameRequest = frameRequestB;
        ugj ugjVarD2 = ugjVarD;
        for (int i2 = 1; i2 < i; i2++) {
            FrameRequest frameRequestB2 = frameRequestVector.b(i2);
            if (!GcamModuleJNI.FrameRequest_Equals(frameRequestB2.a, frameRequestB2, frameRequest.a, frameRequest)) {
                ugjVarD2 = d(vdzVar, frameRequestB2, vpdVar, z);
                frameRequest = frameRequestB2;
            }
            arrayList.add(ugjVarD2);
        }
        return arrayList;
    }

    public final void c(vdz vdzVar, pmx pmxVar, vei veiVar, int i, int i2, pjn pjnVar) {
        vdzVar.c(veiVar);
        if (pmxVar != null) {
            pmxVar.e(i + i2);
            vdzVar.h(new pzm(pmxVar));
        }
        CaptureRequest.Key key = trx.a;
        if (key != null) {
            vdzVar.e(key, Integer.valueOf(a()));
        }
        Optional optional = this.a.a;
        if (optional.isPresent()) {
            vdzVar.e((CaptureRequest.Key) optional.get(), 0);
        }
        vdzVar.g(pjnVar.a);
    }
}
