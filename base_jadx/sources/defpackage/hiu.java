package defpackage;

import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.MediaRecorder;
import android.util.Range;
import android.util.Rational;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hiu extends hkh {
    private static final hku x = new hku("AndCam2Capabs");

    public hiu(CameraCharacteristics cameraCharacteristics) {
        super(new hyn(null));
        StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristics.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        for (Range range : (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES)) {
            this.b.add(new int[]{((Integer) range.getLower()).intValue(), ((Integer) range.getUpper()).intValue()});
        }
        this.c.addAll(hkt.c(Arrays.asList(streamConfigurationMap.getOutputSizes(SurfaceTexture.class))));
        for (int i : streamConfigurationMap.getOutputFormats()) {
            this.d.add(Integer.valueOf(i));
        }
        this.e.addAll(hkt.c(Arrays.asList(streamConfigurationMap.getOutputSizes(MediaRecorder.class))));
        this.f.addAll(hkt.c(Arrays.asList(streamConfigurationMap.getOutputSizes(256))));
        this.g.addAll(this.d);
        int[] iArr = (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AVAILABLE_SCENE_MODES);
        if (iArr != null) {
            for (int i2 : iArr) {
                hkf hkfVarB = b(i2);
                if (hkfVarB != null) {
                    this.h.add(hkfVarB);
                }
            }
        }
        this.i.add(hkd.c);
        if (((Boolean) cameraCharacteristics.get(CameraCharacteristics.FLASH_INFO_AVAILABLE)).booleanValue()) {
            this.i.add(hkd.b);
            this.i.add(hkd.d);
            this.i.add(hkd.e);
            for (int i3 : (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES)) {
                if (i3 == 4) {
                    this.i.add(hkd.f);
                }
            }
        }
        int[] iArr2 = (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
        if (iArr2 != null) {
            for (int i4 : iArr2) {
                hke hkeVarA = a(i4);
                if (hkeVarA != null) {
                    this.j.add(hkeVarA);
                }
            }
        }
        int[] iArr3 = (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
        if (iArr3 != null) {
            for (int i5 : iArr3) {
                hkg hkgVarC = c(i5);
                if (hkgVarC != null) {
                    this.k.add(hkgVarC);
                }
            }
        }
        Range range2 = (Range) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_RANGE);
        this.n = ((Integer) range2.getLower()).intValue();
        this.o = ((Integer) range2.getUpper()).intValue();
        Rational rational = (Rational) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_STEP);
        this.p = rational.getNumerator() / rational.getDenominator();
        this.q = ((Integer) cameraCharacteristics.get(CameraCharacteristics.STATISTICS_INFO_MAX_FACE_COUNT)).intValue();
        this.s = ((Integer) cameraCharacteristics.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AE)).intValue();
        this.t = ((Float) cameraCharacteristics.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM)).floatValue();
        if (f(hke.a)) {
            int iIntValue = ((Integer) cameraCharacteristics.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AF)).intValue();
            this.r = iIntValue;
            if (iIntValue > 0) {
                this.l.add(hkc.c);
            }
        }
        if (this.s > 0) {
            this.l.add(hkc.d);
        }
        if (this.t > 1.0f) {
            this.l.add(hkc.a);
        }
    }

    public static hke a(int i) {
        if (i == 0) {
            return hke.e;
        }
        if (i == 1) {
            return hke.a;
        }
        if (i == 2) {
            return hke.g;
        }
        if (i == 3) {
            return hke.c;
        }
        if (i == 4) {
            return hke.b;
        }
        if (i == 5) {
            return hke.d;
        }
        hkv.c(x, a.bX(i, "Unable to convert from API 2 focus mode: "));
        return null;
    }

    public static hkf b(int i) {
        switch (i) {
            case 0:
                return hkf.b;
            case 1:
            case 6:
            default:
                if (i == hks.a) {
                    return hkf.h;
                }
                hkv.c(x, a.bX(i, "Unable to convert from API 2 scene mode: "));
                return null;
            case 2:
                return hkf.c;
            case 3:
                return hkf.m;
            case 4:
                return hkf.i;
            case 5:
                return hkf.j;
            case 7:
                return hkf.r;
            case 8:
                return hkf.e;
            case Barcode.WIFI /* 9 */:
                return hkf.n;
            case Barcode.GEO /* 10 */:
                return hkf.q;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return hkf.p;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return hkf.g;
            case Barcode.BOARDING_PASS /* 13 */:
                return hkf.o;
            case 14:
                return hkf.l;
            case 15:
                return hkf.f;
            case 16:
                return hkf.d;
        }
    }

    public static hkg c(int i) {
        switch (i) {
            case 1:
                return hkg.a;
            case 2:
                return hkg.e;
            case 3:
                return hkg.d;
            case 4:
                return hkg.h;
            case 5:
                return hkg.c;
            case 6:
                return hkg.b;
            case 7:
                return hkg.g;
            case 8:
                return hkg.f;
            default:
                hkv.c(x, a.bX(i, "Unable to convert from API 2 white balance: "));
                return null;
        }
    }
}
