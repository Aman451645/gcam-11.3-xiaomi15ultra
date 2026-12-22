package defpackage;

import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MultiResolutionStreamConfigurationMap;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vkm implements vkn {
    public final vkq a;
    public final yvx b;
    private final vop h;
    private final vbr i;
    private final vbh j;
    private final vad l;
    private StreamConfigurationMap k = null;
    private final Object g = new Object();

    public vkm(vkq vkqVar, vad vadVar, Set set, vop vopVar, vbr vbrVar, vbh vbhVar) {
        this.a = vkqVar;
        this.l = vadVar;
        this.b = yvx.F(set);
        this.h = vopVar;
        this.i = vbrVar;
        this.j = vbhVar.a("Characteristics");
    }

    private static yuu U(Size[] sizeArr) {
        return sizeArr == null ? yyw.a : yuu.k(sizeArr);
    }

    private final StreamConfigurationMap j() {
        StreamConfigurationMap streamConfigurationMap;
        synchronized (this.g) {
            try {
                if (this.k == null) {
                    try {
                        this.i.f(a.bY(this.a.a, "StreamConfigurationMap(", ")#create"));
                        this.k = (StreamConfigurationMap) n(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                        this.i.g();
                    } catch (RuntimeException e) {
                        this.j.e(a.cp(this.a.a, "Unable to obtain StreamConfigurationMap for camera "), e);
                        this.i.g();
                        return null;
                    }
                }
                streamConfigurationMap = this.k;
            } catch (Throwable th) {
                this.i.g();
                throw th;
            }
        }
        return streamConfigurationMap;
    }

    @Override // defpackage.vkn
    public final List A(int i) {
        StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) n(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION);
        return streamConfigurationMap == null ? yyw.a : U(streamConfigurationMap.getHighResolutionOutputSizes(i));
    }

    @Override // defpackage.vkn
    public final List B(int i) {
        StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) n(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION);
        return streamConfigurationMap == null ? yyw.a : U(streamConfigurationMap.getOutputSizes(i));
    }

    @Override // defpackage.vkn
    public final List C(int i) {
        StreamConfigurationMap streamConfigurationMapJ = j();
        return streamConfigurationMapJ == null ? yyw.a : U(streamConfigurationMapJ.getOutputSizes(i));
    }

    @Override // defpackage.vkn
    public final List D() {
        Size[] outputSizes;
        StreamConfigurationMap streamConfigurationMapJ = j();
        if (streamConfigurationMapJ != null && (outputSizes = streamConfigurationMapJ.getOutputSizes(SurfaceTexture.class)) != null) {
            return Arrays.asList(outputSizes);
        }
        return yyw.a;
    }

    @Override // defpackage.vkn
    public final Set E() {
        return this.l.a.c();
    }

    @Override // defpackage.vkn
    public final Set F() {
        return this.l.a.d();
    }

    @Override // defpackage.vkn
    public final Set G() {
        return this.b;
    }

    @Override // defpackage.vkn
    public final boolean H() {
        return (this.h.o && m().equals(vky.a)) ? false : true;
    }

    @Override // defpackage.vkn
    public final boolean I() {
        Integer num = (Integer) n(CameraCharacteristics.CONTROL_MAX_REGIONS_AE);
        return num != null && num.intValue() > 0;
    }

    @Override // defpackage.vkn
    public final boolean J() {
        Integer num = (Integer) n(CameraCharacteristics.CONTROL_MAX_REGIONS_AF);
        Float f = (Float) n(CameraCharacteristics.LENS_INFO_MINIMUM_FOCUS_DISTANCE);
        return num != null && num.intValue() > 0 && f != null && f.floatValue() > 0.0f;
    }

    @Override // defpackage.vkn
    public final boolean K() {
        Float f = (Float) n(CameraCharacteristics.LENS_INFO_MINIMUM_FOCUS_DISTANCE);
        if (f == null) {
            List listR = r();
            if (!listR.contains(1) && !listR.contains(2) && !listR.contains(4) && !listR.contains(3)) {
                return false;
            }
        } else if (f.floatValue() <= 0.0f) {
            return false;
        }
        return true;
    }

    @Override // defpackage.vkn
    public final boolean L() {
        Range range = (Range) n(CameraCharacteristics.CONTROL_AE_COMPENSATION_RANGE);
        if (range != null) {
            return ((range.getLower() == null || ((Integer) range.getLower()).intValue() == 0) && (range.getUpper() == null || ((Integer) range.getUpper()).intValue() == 0)) ? false : true;
        }
        return false;
    }

    @Override // defpackage.vkn
    public final boolean M() {
        return N() || m() == vky.a;
    }

    @Override // defpackage.vkn
    public final boolean N() {
        return ((Boolean) o(CameraCharacteristics.FLASH_INFO_AVAILABLE, Boolean.FALSE)).booleanValue();
    }

    @Override // defpackage.vkn
    public final boolean O() {
        try {
            return E().contains(CaptureRequest.CONTROL_ENABLE_ZSL);
        } catch (NoSuchFieldError unused) {
            return false;
        }
    }

    @Override // defpackage.vkn
    public final boolean P() {
        for (int i : (int[]) o(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES, c)) {
            if (i == 9) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vkn
    public final boolean Q() {
        for (int i : (int[]) o(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES, c)) {
            if (i == 11) {
                return this.b.size() > 1;
            }
        }
        return false;
    }

    @Override // defpackage.vkn
    public final boolean R() {
        for (int i : (int[]) o(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES, c)) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vkn
    public final byte[] S() {
        byte[] bArr = f;
        CameraCharacteristics.Key key = Ctry.a;
        return key != null ? (byte[]) o(key, bArr) : bArr;
    }

    @Override // defpackage.vkn
    public final vkl T() {
        MultiResolutionStreamConfigurationMap multiResolutionStreamConfigurationMap = (MultiResolutionStreamConfigurationMap) this.l.a(CameraCharacteristics.SCALER_MULTI_RESOLUTION_STREAM_CONFIGURATION_MAP);
        if (multiResolutionStreamConfigurationMap != null) {
            return new vkl(multiResolutionStreamConfigurationMap);
        }
        return null;
    }

    @Override // defpackage.vkn
    public final float a() {
        if (!L()) {
            return -1.0f;
        }
        Rational rational = (Rational) o(CameraCharacteristics.CONTROL_AE_COMPENSATION_STEP, Rational.ZERO);
        return rational.getNumerator() / rational.getDenominator();
    }

    @Override // defpackage.vkn
    public final float c() {
        Range range = (Range) n(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
        return range != null ? ((Float) range.getUpper()).floatValue() : ((Float) o(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM, Float.valueOf(1.0f))).floatValue();
    }

    @Override // defpackage.vkn
    public final float d() {
        Range range = (Range) n(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
        if (range != null) {
            return ((Float) range.getLower()).floatValue();
        }
        return 1.0f;
    }

    @Override // defpackage.vkn
    public final int e() {
        if (L()) {
            return ((Integer) ((Range) p(CameraCharacteristics.CONTROL_AE_COMPENSATION_RANGE)).getUpper()).intValue();
        }
        return -1;
    }

    @Override // defpackage.vkn
    public final int f() {
        if (L()) {
            return ((Integer) ((Range) p(CameraCharacteristics.CONTROL_AE_COMPENSATION_RANGE)).getLower()).intValue();
        }
        return -1;
    }

    @Override // defpackage.vkn
    public final int g() {
        return ((Integer) p(CameraCharacteristics.SENSOR_ORIENTATION)).intValue();
    }

    @Override // defpackage.vkn
    public final long h(int i, Size size) {
        StreamConfigurationMap streamConfigurationMapJ = j();
        if (streamConfigurationMapJ == null) {
            return 0L;
        }
        return streamConfigurationMapJ.getOutputMinFrameDuration(i, size);
    }

    @Override // defpackage.vot
    public final Object hr(Class cls) {
        throw null;
    }

    @Override // defpackage.vkn
    public final Rect i() {
        return (Rect) p(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
    }

    @Override // defpackage.vkn
    public final vkq k() {
        return this.a;
    }

    @Override // defpackage.vkn
    public final vkx l() {
        vkx vkxVar;
        int[] iArr = (int[]) o(CameraCharacteristics.STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES, c);
        int length = iArr.length;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            if (i2 == 1) {
                vkxVar = vkx.SIMPLE;
            } else if (i2 != 2) {
                vkxVar = i2 != 128 ? vkx.NONE : vkx.EXTENDED;
            } else {
                vkxVar = vkx.FULL;
            }
            arrayList.add(vkxVar);
        }
        vkx vkxVar2 = vkx.FULL;
        if (arrayList.contains(vkxVar2)) {
            return vkxVar2;
        }
        vkx vkxVar3 = vkx.SIMPLE;
        return !arrayList.contains(vkxVar3) ? vkx.NONE : vkxVar3;
    }

    @Override // defpackage.vkn
    public final vky m() {
        int iIntValue = ((Integer) p(CameraCharacteristics.LENS_FACING)).intValue();
        if (iIntValue == 1) {
            return vky.b;
        }
        return iIntValue == 0 ? vky.a : vky.c;
    }

    @Override // defpackage.vkn
    public final Object n(CameraCharacteristics.Key key) {
        return this.l.a(key);
    }

    @Override // defpackage.vkn
    public final Object o(CameraCharacteristics.Key key, Object obj) {
        key.getClass();
        obj.getClass();
        Object objA = this.l.a.a(key);
        return objA != null ? objA : obj;
    }

    @Override // defpackage.vkn
    public final Object p(CameraCharacteristics.Key key) {
        key.getClass();
        Object objA = this.l.a.a(key);
        if (objA != null) {
            return objA;
        }
        Objects.toString(key);
        throw new vak("CameraMetadata missing value for key-".concat(key.toString()));
    }

    @Override // defpackage.vkn
    public final List q() {
        throw null;
    }

    @Override // defpackage.vkn
    public final List r() {
        return zek.aU((int[]) o(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES, c));
    }

    @Override // defpackage.vkn
    public final List s() {
        throw null;
    }

    @Override // defpackage.vkn
    public final List t() {
        return zek.ba((float[]) o(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS, d));
    }

    @Override // defpackage.vkn
    public final List u() {
        return Arrays.asList((Size[]) o(CameraCharacteristics.JPEG_AVAILABLE_THUMBNAIL_SIZES, e));
    }

    @Override // defpackage.vkn
    public final List v() {
        float[] fArr = (float[]) this.l.a(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS);
        fArr.getClass();
        Arrays.sort(fArr);
        ArrayList arrayList = new ArrayList();
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    @Override // defpackage.vkn
    public final List w() {
        return Arrays.asList((Range[]) p(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES));
    }

    @Override // defpackage.vkn
    public final List x(int i) {
        StreamConfigurationMap streamConfigurationMapJ = j();
        return streamConfigurationMapJ == null ? yyw.a : U(streamConfigurationMapJ.getHighResolutionOutputSizes(i));
    }

    @Override // defpackage.vkn
    public final List y(Size size) {
        Range<Integer>[] highSpeedVideoFpsRangesFor;
        StreamConfigurationMap streamConfigurationMapJ = j();
        if (streamConfigurationMapJ != null && (highSpeedVideoFpsRangesFor = streamConfigurationMapJ.getHighSpeedVideoFpsRangesFor(size)) != null) {
            return Arrays.asList(highSpeedVideoFpsRangesFor);
        }
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.vkn
    public final List z() {
        Size[] highSpeedVideoSizes;
        StreamConfigurationMap streamConfigurationMapJ = j();
        if (streamConfigurationMapJ != null && (highSpeedVideoSizes = streamConfigurationMapJ.getHighSpeedVideoSizes()) != null) {
            return Arrays.asList(highSpeedVideoSizes);
        }
        return Collections.EMPTY_LIST;
    }
}
