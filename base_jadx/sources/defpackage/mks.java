package defpackage;

import android.os.Handler;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.AeShotParams;
import com.google.googlex.gcam.ArkInfo;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.ShotParams;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mks implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mks(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, mwn] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                ((idy) this.a).c(((Integer) obj).intValue());
                break;
            case 1:
                ((idy) this.a).d(((Integer) obj).intValue());
                break;
            case 2:
                ((idy) this.a).h(((Integer) obj).intValue());
                break;
            case 3:
                ((idy) this.a).g(((Integer) obj).intValue());
                break;
            case 4:
                ((mqz) this.a).e.postDelayed((Runnable) obj, mqz.a.toMillis());
                break;
            case 5:
                ((Handler) this.a).removeCallbacks((Runnable) obj);
                break;
            case 6:
                this.a.o((mzd) obj);
                break;
            case 7:
                String str = (String) obj;
                abok abokVar = (abok) this.a;
                abokVar.n();
                ngt ngtVar = (ngt) abokVar.b;
                ngt ngtVar2 = ngt.DEFAULT_INSTANCE;
                str.getClass();
                ngtVar.a |= 16;
                ngtVar.f = str;
                break;
            case 8:
                Object obj2 = this.a;
                Size size = mwt.b;
                ArkInfo arkInfo = (ArkInfo) obj2;
                GcamModuleJNI.ArkInfo_focus_distance_set(arkInfo.a, arkInfo, ((Float) obj).floatValue());
                arkInfo.h(aady.c);
                break;
            case Barcode.WIFI /* 9 */:
                float fFloatValue = ((Float) obj).floatValue();
                ArkInfo arkInfo2 = (ArkInfo) this.a;
                GcamModuleJNI.ArkInfo_white_balance_factor_set(arkInfo2.a, arkInfo2, fFloatValue);
                break;
            case Barcode.GEO /* 10 */:
                float fFloatValue2 = ((Float) obj).floatValue();
                ArkInfo arkInfo3 = (ArkInfo) this.a;
                GcamModuleJNI.ArkInfo_brightness_factor_set(arkInfo3.a, arkInfo3, fFloatValue2);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                float fFloatValue3 = ((Float) obj).floatValue();
                ArkInfo arkInfo4 = (ArkInfo) this.a;
                GcamModuleJNI.ArkInfo_shadow_factor_set(arkInfo4.a, arkInfo4, fFloatValue3);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iIntValue = ((Integer) obj).intValue();
                AeShotParams aeShotParams = (AeShotParams) this.a;
                GcamModuleJNI.AeShotParams_eclipse_version_override_set(aeShotParams.a, aeShotParams, iIntValue);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                float fFloatValue4 = ((Float) obj).floatValue();
                AeShotParams aeShotParams2 = (AeShotParams) this.a;
                GcamModuleJNI.AeShotParams_max_hdr_ratio_override_set(aeShotParams2.a, aeShotParams2, fFloatValue4);
                break;
            case 14:
                float fFloatValue5 = ((Float) obj).floatValue();
                AeShotParams aeShotParams3 = (AeShotParams) this.a;
                GcamModuleJNI.AeShotParams_max_hdr_portrait_ratio_override_set(aeShotParams3.a, aeShotParams3, fFloatValue5);
                break;
            case 15:
                float fFloatValue6 = ((Float) obj).floatValue();
                ShotParams shotParams = (ShotParams) this.a;
                GcamModuleJNI.ShotParams_psaf_max_exposure_time_ms_set(shotParams.a, shotParams, fFloatValue6);
                break;
            case 16:
                float fFloatValue7 = ((Float) obj).floatValue();
                ShotParams shotParams2 = (ShotParams) this.a;
                GcamModuleJNI.ShotParams_psaf_log_scene_brightness_threshold_override_set(shotParams2.a, shotParams2, fFloatValue7);
                break;
            case 17:
                float fFloatValue8 = ((Float) obj).floatValue();
                ShotParams shotParams3 = (ShotParams) this.a;
                GcamModuleJNI.ShotParams_big_cpu_freq_option_set(shotParams3.a, shotParams3, fFloatValue8);
                break;
            case 18:
                float fFloatValue9 = ((Float) obj).floatValue();
                ShotParams shotParams4 = (ShotParams) this.a;
                GcamModuleJNI.ShotParams_mid_cpu_freq_option_set(shotParams4.a, shotParams4, fFloatValue9);
                break;
            case 19:
                float fFloatValue10 = ((Float) obj).floatValue();
                ShotParams shotParams5 = (ShotParams) this.a;
                GcamModuleJNI.ShotParams_little_cpu_freq_option_set(shotParams5.a, shotParams5, fFloatValue10);
                break;
            default:
                Float f = (Float) obj;
                f.floatValue();
                ((naw) this.a).c = Optional.of(f);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
