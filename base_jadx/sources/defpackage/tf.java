package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraExtensionCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.os.Trace;
import android.util.ArrayMap;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tf implements pt {
    private final String b;
    private final CameraCharacteristics c;
    private final Set d;
    private final ArrayMap e = new ArrayMap();
    private final adtc f;
    private final adtc g;
    private final adtc h;
    private final adtc i;
    private final aenb j;

    public tf(String str, CameraCharacteristics cameraCharacteristics, aenb aenbVar, Set set) {
        this.b = str;
        this.c = cameraCharacteristics;
        this.j = aenbVar;
        this.d = set;
        new ArrayMap();
        this.f = aarh.cl(2, new mh(this, 5));
        aarh.cl(2, new mh(this, 6));
        this.g = aarh.cl(2, new mh(this, 7));
        aarh.cl(2, new mh(this, 8));
        this.h = aarh.cl(2, new mh(this, 9));
        aarh.cl(2, new mh(this, 10));
        aarh.cl(2, new mh(this, 11));
        this.i = aarh.cl(2, new mh(this, 12));
    }

    public static final Set e(tf tfVar) {
        try {
            try {
                Trace.beginSection(po.a(tfVar.b) + "#keys");
                List<CameraCharacteristics.Key<?>> keys = tfVar.c.getKeys();
                if (keys == null) {
                    keys = aduj.a;
                }
                return aarh.bd(keys);
            } finally {
                Trace.endSection();
            }
        } catch (AssertionError e) {
            Log.w("CXCP", "Failed to getKeys from " + po.a(tfVar.b) + '}', e);
            return adul.a;
        }
    }

    public static final Set f(tf tfVar) {
        adul adulVar;
        try {
            String str = tfVar.b;
            try {
                Trace.beginSection(a.ch("CameraId-".concat(str), "#physicalCameraIds"));
                Set<String> physicalCameraIds = tfVar.c.getPhysicalCameraIds();
                physicalCameraIds.getClass();
                "CameraId-".concat(str);
                Objects.toString(physicalCameraIds);
                ArrayList arrayList = new ArrayList(aarh.az(physicalCameraIds, 10));
                for (String str2 : physicalCameraIds) {
                    po.b(str2);
                    arrayList.add(new po(str2));
                }
                return aarh.bd(arrayList);
            } finally {
                Trace.endSection();
            }
        } catch (AssertionError e) {
            Log.w("CXCP", "Failed to getPhysicalCameraIds from ".concat("CameraId-".concat(tfVar.b)), e);
            adulVar = adul.a;
            return adulVar;
        } catch (NullPointerException e2) {
            Log.w("CXCP", "Failed to getPhysicalCameraIds from ".concat("CameraId-".concat(tfVar.b)), e2);
            adulVar = adul.a;
            return adulVar;
        }
    }

    public static final Set h(tf tfVar) {
        try {
            try {
                Trace.beginSection(a.bY(tfVar.b, "Camera-", "#availablePhysicalCameraRequestKeys"));
                List<CaptureRequest.Key<?>> availablePhysicalCameraRequestKeys = tfVar.c.getAvailablePhysicalCameraRequestKeys();
                if (availablePhysicalCameraRequestKeys == null) {
                    availablePhysicalCameraRequestKeys = aduj.a;
                }
                return aarh.bd(availablePhysicalCameraRequestKeys);
            } finally {
                Trace.endSection();
            }
        } catch (AssertionError e) {
            Log.w("CXCP", "Failed to getAvailablePhysicalCameraRequestKeys from Camera-".concat(tfVar.b), e);
            return adul.a;
        }
    }

    public static final Set i(tf tfVar) {
        try {
            try {
                Trace.beginSection(a.ch("CameraId-".concat(tfVar.b), "#availableCaptureRequestKeys"));
                List<CaptureRequest.Key<?>> availableCaptureRequestKeys = tfVar.c.getAvailableCaptureRequestKeys();
                if (availableCaptureRequestKeys == null) {
                    availableCaptureRequestKeys = aduj.a;
                }
                return aarh.bd(availableCaptureRequestKeys);
            } finally {
                Trace.endSection();
            }
        } catch (AssertionError e) {
            Log.w("CXCP", "Failed to getAvailableCaptureRequestKeys from ".concat("CameraId-".concat(tfVar.b)), e);
            return adul.a;
        }
    }

    public static final Set j(tf tfVar) {
        try {
            try {
                Trace.beginSection(po.a(tfVar.b) + "#availableCaptureResultKeys");
                List<CaptureResult.Key<?>> availableCaptureResultKeys = tfVar.c.getAvailableCaptureResultKeys();
                if (availableCaptureResultKeys == null) {
                    availableCaptureResultKeys = aduj.a;
                }
                return aarh.bd(availableCaptureResultKeys);
            } finally {
                Trace.endSection();
            }
        } catch (AssertionError e) {
            Log.w("CXCP", "Failed to getAvailableCaptureResultKeys from ".concat(po.a(tfVar.b)), e);
            return adul.a;
        }
    }

    public static final Set k(tf tfVar) {
        try {
            try {
                Trace.beginSection(a.bY(tfVar.b, "Camera-", "#getAvailableSessionCharacteristicsKeys"));
                List availableSessionCharacteristicsKeys = tfVar.c.getAvailableSessionCharacteristicsKeys();
                if (availableSessionCharacteristicsKeys == null) {
                    availableSessionCharacteristicsKeys = aduj.a;
                }
                return aarh.bd(availableSessionCharacteristicsKeys);
            } finally {
                Trace.endSection();
            }
        } catch (AssertionError e) {
            Log.w("CXCP", "Failed to getAvailableSessionCharacteristicsKeys from Camera-".concat(tfVar.b), e);
            return adul.a;
        }
    }

    public static final Set l(tf tfVar) {
        try {
            try {
                Trace.beginSection(a.bY(tfVar.b, "Camera-", "#availableSessionKeys"));
                List<CaptureRequest.Key<?>> availableSessionKeys = tfVar.c.getAvailableSessionKeys();
                if (availableSessionKeys == null) {
                    availableSessionKeys = aduj.a;
                }
                return aarh.bd(availableSessionKeys);
            } finally {
                Trace.endSection();
            }
        } catch (AssertionError e) {
            Log.w("CXCP", "Failed to getAvailableSessionKeys from Camera-".concat(tfVar.b), e);
            return adul.a;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public static final Set m(tf tfVar) {
        CameraExtensionCharacteristics cameraExtensionCharacteristics;
        try {
            String str = tfVar.b;
            try {
                Trace.beginSection("Camera-" + po.a(str) + "#supportedExtensions");
                aenb aenbVar = tfVar.j;
                ?? r2 = aenbVar.a;
                synchronized (r2) {
                    cameraExtensionCharacteristics = (CameraExtensionCharacteristics) ((ArrayMap) r2).get(str);
                    if (cameraExtensionCharacteristics == null) {
                        Object systemService = ((Context) aenbVar.e).getSystemService("camera");
                        systemService.getClass();
                        cameraExtensionCharacteristics = ((CameraManager) systemService).getCameraExtensionCharacteristics(str);
                        cameraExtensionCharacteristics.getClass();
                        r2.put(str, cameraExtensionCharacteristics);
                    }
                }
                List<Integer> supportedExtensions = cameraExtensionCharacteristics.getSupportedExtensions();
                supportedExtensions.getClass();
                Set setBd = aarh.bd(supportedExtensions);
                Trace.endSection();
                return setBd;
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (AssertionError e) {
            Log.w("CXCP", "Failed to getSupportedExtensions from Camera-".concat(po.a(tfVar.b)), e);
            return adul.a;
        }
    }

    private static final Object n(CameraCharacteristics cameraCharacteristics, CameraCharacteristics.Key key) {
        try {
            return cameraCharacteristics.get(key);
        } catch (AssertionError unused) {
            throw new IllegalStateException(a.bZ(key, "Failed to get characteristic for ", ": Framework throw an AssertionError"));
        }
    }

    @Override // defpackage.pt
    public final Object a(CameraCharacteristics.Key key) {
        Object obj;
        if (this.d.contains(key)) {
            return n(this.c, key);
        }
        ArrayMap arrayMap = this.e;
        synchronized (arrayMap) {
            obj = arrayMap.get(key);
        }
        if (obj != null) {
            return obj;
        }
        Object objN = n(this.c, key);
        if (objN != null) {
            ArrayMap arrayMap2 = this.e;
            synchronized (arrayMap2) {
                arrayMap2.put(key, objN);
            }
        }
        return objN;
    }

    @Override // defpackage.pt
    public final Set b() {
        return (Set) this.h.a();
    }

    @Override // defpackage.pt
    public final Set c() {
        return (Set) this.g.a();
    }

    @Override // defpackage.pt
    public final Set d() {
        return (Set) this.i.a();
    }

    @Override // defpackage.aag
    public final void fi(aaf aafVar) {
        aafVar.getClass();
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        if (adyi.f(cls, CameraCharacteristics.class)) {
            return this.c;
        }
        return null;
    }
}
