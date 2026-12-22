package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.util.Log;
import com.google.android.apps.camera.debug.logorcrash.LogOrCrash;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vaj implements vpd {
    private static final zbb a = zbb.g("vaj");
    private final qm b;
    private final adtc c = new adtj(new ssq(this, 7));

    public vaj(qm qmVar) {
        this.b = qmVar;
    }

    private final TotalCaptureResult i() {
        return (TotalCaptureResult) this.c.a();
    }

    @Override // defpackage.vow
    public final Object a(CaptureResult.Key key) {
        key.getClass();
        try {
            return this.b.b().b(key);
        } catch (IllegalArgumentException unused) {
            LogOrCrash.a(a, key);
            return null;
        }
    }

    @Override // defpackage.vow
    public final String b() {
        return this.b.d();
    }

    @Override // defpackage.vpd
    public final Map c() {
        Map<String, TotalCaptureResult> physicalCameraTotalResults = i().getPhysicalCameraTotalResults();
        physicalCameraTotalResults.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(aarh.af(physicalCameraTotalResults.size()));
        Iterator<T> it = physicalCameraTotalResults.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), new vkj((TotalCaptureResult) entry.getValue()));
        }
        return linkedHashMap;
    }

    @Override // defpackage.vow
    public final long e() {
        return this.b.a();
    }

    @Override // defpackage.vow
    public final vov f() {
        return new vju((CaptureRequest) this.b.c().g(CaptureRequest.class));
    }

    @Override // defpackage.vow
    public final List g() {
        List<CaptureResult.Key<?>> keys = i().getKeys();
        keys.getClass();
        return keys;
    }

    @Override // defpackage.vpd
    public final Map h() {
        Map<String, CaptureResult> physicalCameraResults = i().getPhysicalCameraResults();
        physicalCameraResults.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(aarh.af(physicalCameraResults.size()));
        Iterator<T> it = physicalCameraResults.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), new vjw((CaptureResult) entry.getValue()));
        }
        return linkedHashMap;
    }

    @Override // defpackage.vow
    public final int hq() {
        return i().getSequenceId();
    }

    @Override // defpackage.vot
    public final Object hr(Class cls) {
        if (adyi.f(cls, TotalCaptureResult.class)) {
            return this.b.g(TotalCaptureResult.class);
        }
        if (adyi.f(cls, CaptureResult.class)) {
            return this.b.g(CaptureResult.class);
        }
        return null;
    }

    @Override // defpackage.vos
    public final hos l() {
        Log.w("CameraPipeCaptureResult", "Please use unwrapAndroidObject to prevent the extra object wrapper.");
        return new hos(i());
    }
}
