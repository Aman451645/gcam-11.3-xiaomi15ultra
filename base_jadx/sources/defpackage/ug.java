package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraExtensionSession;
import android.hardware.camera2.CaptureRequest;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ug implements rq {
    private final uj a;
    private final CaptureRequest b;
    private final Map c;
    private final boolean d;
    private final ro e;
    private final long f;

    public ug(uj ujVar, CaptureRequest captureRequest, Map map, boolean z, ro roVar, long j) {
        captureRequest.getClass();
        roVar.getClass();
        this.a = ujVar;
        this.b = captureRequest;
        this.c = map;
        this.d = z;
        this.e = roVar;
        this.f = j;
    }

    @Override // defpackage.rq
    public final long a() {
        return this.f;
    }

    @Override // defpackage.rq
    public final ro b() {
        return this.e;
    }

    @Override // defpackage.rq
    public final Map c() {
        return this.c;
    }

    @Override // defpackage.rq
    public final boolean d() {
        return this.d;
    }

    @Override // defpackage.aag
    public final void fi(aaf aafVar) {
        throw null;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        Object objG;
        if (adyi.f(cls, CaptureRequest.class)) {
            return this.b;
        }
        if (adyi.f(cls, CameraCaptureSession.class)) {
            Object objG2 = this.a.g(CameraCaptureSession.class);
            if (objG2 != null) {
                return objG2;
            }
        } else if (adyi.f(cls, CameraExtensionSession.class) && (objG = this.a.g(CameraExtensionSession.class)) != null) {
            return objG;
        }
        return null;
    }
}
