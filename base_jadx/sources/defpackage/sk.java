package defpackage;

import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Trace;
import android.util.ArrayMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sk implements qm {
    public final sl a;
    private final TotalCaptureResult b;
    private final String c;
    private final rq d;

    public sk(TotalCaptureResult totalCaptureResult, String str, rq rqVar) {
        str.getClass();
        rqVar.getClass();
        this.b = totalCaptureResult;
        this.c = str;
        this.d = rqVar;
        this.a = new sl(totalCaptureResult, str, rqVar);
        try {
            Trace.beginSection("physicalCaptureResults");
            Map<String, TotalCaptureResult> physicalCameraTotalResults = totalCaptureResult.getPhysicalCameraTotalResults();
            physicalCameraTotalResults.getClass();
            if (physicalCameraTotalResults != null && !physicalCameraTotalResults.isEmpty()) {
                ArrayMap arrayMap = new ArrayMap(physicalCameraTotalResults.size());
                for (Map.Entry<String, TotalCaptureResult> entry : physicalCameraTotalResults.entrySet()) {
                    String key = entry.getKey();
                    po.b(key);
                    arrayMap.put(new po(key), new sl(entry.getValue(), key, this.d));
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.qm
    public final long a() {
        long frameNumber = this.b.getFrameNumber();
        aaa.b(frameNumber);
        return frameNumber;
    }

    @Override // defpackage.qm
    public final qn b() {
        return this.a;
    }

    @Override // defpackage.qm
    public final rq c() {
        return this.d;
    }

    @Override // defpackage.qm
    public final String d() {
        return this.c;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        if (adyi.f(cls, CaptureResult.class) || adyi.f(cls, TotalCaptureResult.class)) {
            return this.b;
        }
        return null;
    }

    public final String toString() {
        sl slVar = this.a;
        return "FrameInfo(camera: " + po.a(slVar.b) + ", frameNumber: " + slVar.a() + ')';
    }
}
