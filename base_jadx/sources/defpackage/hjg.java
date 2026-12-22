package defpackage;

import android.graphics.SurfaceTexture;
import android.hardware.Camera;
import android.os.Looper;
import android.os.Message;
import android.view.SurfaceHolder;
import java.io.IOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjg extends hkr implements Camera.ErrorCallback {
    final /* synthetic */ hjm a;
    private final hka b;
    private Camera c;
    private int d;
    private hjh e;
    private int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hjg(hjm hjmVar, hka hkaVar, Looper looper) {
        super(looper);
        this.a = hjmVar;
        this.d = -1;
        this.f = 0;
        this.b = hkaVar;
    }

    @Override // defpackage.hkr, android.os.Handler
    public final void handleMessage(Message message) {
        super.handleMessage(message);
        hjm hjmVar = this.a;
        hkp hkpVar = hjmVar.e;
        if (hkpVar.d()) {
            hku hkuVar = hjm.a;
            hyn.M(message.what);
            hkv.g(hkuVar);
            return;
        }
        hku hkuVar2 = hjm.a;
        hyn.M(message.what);
        hkv.g(hkuVar2);
        int i = message.what;
        try {
            try {
                if (i == 1) {
                    hjs hjsVar = (hjs) message.obj;
                    int i2 = message.arg1;
                    hjm hjmVar2 = this.a;
                    hkp hkpVar2 = hjmVar2.e;
                    if (hkpVar2.a() != 1) {
                        hjsVar.d(i2, c(i2));
                    } else {
                        hkv.f(hjm.a);
                        Camera cameraOpen = Camera.open(i2);
                        this.c = cameraOpen;
                        if (cameraOpen != null) {
                            this.d = i2;
                            this.e = new hjh(cameraOpen);
                            hjmVar2.b = hiy.c().b(i2);
                            hjmVar2.c = new hjn(this.e.a());
                            this.c.setErrorCallback(this);
                            hkpVar2.c(2);
                            if (hjsVar != null) {
                                hjsVar.b(new hje(hjmVar2, this.b, i2, this.c, hjmVar2.c));
                            }
                        } else if (hjsVar != null) {
                            hjsVar.c(i2, c(i2));
                        }
                    }
                } else if (i == 2) {
                    Camera camera = this.c;
                    if (camera != null) {
                        camera.release();
                        this.a.e.c(1);
                        this.c = null;
                        this.d = -1;
                    } else {
                        hkv.c(hjm.a, "Releasing camera without any camera opened.");
                    }
                } else if (i == 3) {
                    hjt hjtVar = (hjt) message.obj;
                    int i3 = message.arg1;
                    try {
                        this.c.reconnect();
                        hjm hjmVar3 = this.a;
                        hjmVar3.e.c(2);
                        if (hjtVar != null) {
                            hjtVar.b(new hje(hjmVar3, hjmVar3, i3, this.c, hjmVar3.c));
                        }
                    } catch (IOException unused) {
                        if (hjtVar != null) {
                            hjtVar.a.post(new bgy(hjtVar, this.b, c(this.d), 19));
                        }
                    }
                } else if (i == 4) {
                    this.c.unlock();
                    this.a.e.c(4);
                } else if (i == 5) {
                    this.c.lock();
                    this.a.e.c(2);
                } else if (i != 601) {
                    switch (i) {
                        case 101:
                            try {
                                this.c.setPreviewTexture((SurfaceTexture) message.obj);
                            } catch (IOException e) {
                                hkv.b(hjm.a, "Could not set preview texture", e);
                            }
                            break;
                        case 102:
                            hjy hjyVar = (hjy) message.obj;
                            this.c.startPreview();
                            if (hjyVar != null) {
                                hjyVar.a();
                            }
                            break;
                        case 103:
                            this.c.stopPreview();
                            break;
                        case 104:
                            this.c.setPreviewCallbackWithBuffer((Camera.PreviewCallback) message.obj);
                            break;
                        case 105:
                            this.c.addCallbackBuffer((byte[]) message.obj);
                            break;
                        case 106:
                            try {
                                this.c.setPreviewDisplay((SurfaceHolder) message.obj);
                            } catch (IOException e2) {
                                throw new RuntimeException(e2);
                            }
                            break;
                        case 107:
                            this.c.setPreviewCallback((Camera.PreviewCallback) message.obj);
                            break;
                        case 108:
                            this.c.setOneShotPreviewCallback((Camera.PreviewCallback) message.obj);
                            break;
                        default:
                            switch (i) {
                                case 201:
                                    Camera.Parameters parametersA = this.e.a();
                                    parametersA.unflatten((String) message.obj);
                                    this.c.setParameters(parametersA);
                                    this.e.b();
                                    break;
                                case 202:
                                    ((Camera.Parameters[]) message.obj)[0] = this.e.a();
                                    break;
                                case 203:
                                    this.e.b();
                                    break;
                                case 204:
                                    Camera.Parameters parametersA2 = this.e.a();
                                    hko hkoVar = (hko) message.obj;
                                    hjm hjmVar4 = this.a;
                                    hyn hynVar = hjmVar4.c.w;
                                    hkt hktVarE = hkoVar.e();
                                    parametersA2.setPictureSize(hktVarE.b(), hktVarE.a());
                                    hkt hktVarF = hkoVar.f();
                                    parametersA2.setPreviewSize(hktVarF.b(), hktVarF.a());
                                    int i4 = hkoVar.j;
                                    if (i4 == -1) {
                                        parametersA2.setPreviewFpsRange(hkoVar.h, hkoVar.i);
                                    } else {
                                        parametersA2.setPreviewFrameRate(i4);
                                    }
                                    parametersA2.setPreviewFormat(hkoVar.l);
                                    parametersA2.setJpegQuality(hkoVar.n);
                                    if (hjmVar4.c.d(hkc.a)) {
                                        float f = hkoVar.p;
                                        List<Integer> zoomRatios = parametersA2.getZoomRatios();
                                        int iBinarySearch = Collections.binarySearch(zoomRatios, Integer.valueOf((int) (f * 100.0f)));
                                        if (iBinarySearch < 0 && (iBinarySearch = -(iBinarySearch + 1)) == zoomRatios.size()) {
                                            iBinarySearch--;
                                        }
                                        parametersA2.setZoom(iBinarySearch);
                                    }
                                    parametersA2.setExposureCompensation(hkoVar.q);
                                    if (hjmVar4.c.d(hkc.e)) {
                                        parametersA2.setAutoExposureLock(hkoVar.w);
                                    }
                                    parametersA2.setFocusMode(hyn.K(hkoVar.s.name()));
                                    if (hjmVar4.c.d(hkc.f)) {
                                        parametersA2.setAutoWhiteBalanceLock(hkoVar.x);
                                    }
                                    if (hjmVar4.c.d(hkc.c)) {
                                        if (hkoVar.g().size() != 0) {
                                            parametersA2.setFocusAreas(hkoVar.g());
                                        } else {
                                            parametersA2.setFocusAreas(null);
                                        }
                                    }
                                    if (hjmVar4.c.d(hkc.d)) {
                                        if (hkoVar.h().size() != 0) {
                                            parametersA2.setMeteringAreas(hkoVar.h());
                                        } else {
                                            parametersA2.setMeteringAreas(null);
                                        }
                                    }
                                    hkd hkdVar = hkoVar.r;
                                    if (hkdVar != hkd.a) {
                                        parametersA2.setFlashMode(hyn.K(hkdVar.name()));
                                    }
                                    hkf hkfVar = hkoVar.t;
                                    if (hkfVar != hkf.a && hkfVar != null) {
                                        parametersA2.setSceneMode(hyn.K(hkfVar.name()));
                                    }
                                    parametersA2.setRecordingHint(hkoVar.y);
                                    hkt hktVar = hkoVar.z;
                                    hkt hktVar2 = hktVar == null ? null : new hkt(hktVar);
                                    if (hktVar2 != null) {
                                        parametersA2.setJpegThumbnailSize(hktVar2.b(), hktVar2.a());
                                    }
                                    parametersA2.setPictureFormat(hkoVar.o);
                                    parametersA2.removeGpsData();
                                    this.c.setParameters(parametersA2);
                                    this.e.b();
                                    break;
                                default:
                                    switch (i) {
                                        case 301:
                                            if (this.f <= 0) {
                                                this.a.e.c(16);
                                                this.c.autoFocus((Camera.AutoFocusCallback) message.obj);
                                            } else {
                                                hkv.g(hjm.a);
                                            }
                                            break;
                                        case 302:
                                            this.f++;
                                            this.c.cancelAutoFocus();
                                            this.a.e.c(2);
                                            break;
                                        case 303:
                                            try {
                                                this.c.setAutoFocusMoveCallback((Camera.AutoFocusMoveCallback) message.obj);
                                            } catch (RuntimeException e3) {
                                                hkv.c(hjm.a, e3.getMessage());
                                            }
                                            break;
                                        case 304:
                                            this.c.setZoomChangeListener((Camera.OnZoomChangeListener) message.obj);
                                            break;
                                        case 305:
                                            this.f--;
                                            break;
                                        default:
                                            switch (i) {
                                                case 461:
                                                    this.c.setFaceDetectionListener((Camera.FaceDetectionListener) message.obj);
                                                    break;
                                                case 462:
                                                    this.c.startFaceDetection();
                                                    break;
                                                case 463:
                                                    this.c.stopFaceDetection();
                                                    break;
                                                default:
                                                    switch (i) {
                                                        case 501:
                                                            this.c.enableShutterSound(message.arg1 == 1);
                                                            break;
                                                        case 502:
                                                            this.c.setDisplayOrientation(hjmVar.b.d(message.arg1, true));
                                                            Camera.Parameters parametersA3 = this.e.a();
                                                            parametersA3.setRotation(message.arg2 > 0 ? hjmVar.b.d(message.arg1, false) : 0);
                                                            this.c.setParameters(parametersA3);
                                                            this.e.b();
                                                            break;
                                                        case 503:
                                                            Camera.Parameters parametersA4 = this.e.a();
                                                            parametersA4.setRotation(message.arg1);
                                                            this.c.setParameters(parametersA4);
                                                            this.e.b();
                                                            break;
                                                        default:
                                                            hkv.a(hkuVar2, "Invalid CameraProxy message=" + message.what);
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                } else {
                    hkpVar.c(8);
                    hjf hjfVar = (hjf) message.obj;
                    this.c.takePicture(hjfVar.a, hjfVar.b, hjfVar.c, hjfVar.d);
                }
            } catch (RuntimeException e4) {
                hkp hkpVar3 = this.a.e;
                int iA = hkpVar3.a();
                String str = "CameraAction[" + hyn.M(i) + "] at CameraState[" + iA + ']';
                hku hkuVar3 = hjm.a;
                hkv.b(hkuVar3, a.cp(str, "RuntimeException during "), e4);
                hkpVar3.b();
                if (this.c != null) {
                    hkv.f(hkuVar3);
                    try {
                        try {
                            this.c.release();
                            this.c = null;
                        } catch (Exception e5) {
                            hkv.b(hjm.a, "Fail when calling Camera.release().", e5);
                            this.c = null;
                        }
                    } catch (Throwable th) {
                        this.c = null;
                        throw th;
                    }
                }
                if (message.what == 1 && this.c == null) {
                    int i5 = message.arg1;
                    if (message.obj != null) {
                        ((hjs) message.obj).c(message.arg1, c(i5));
                    }
                } else {
                    ((hjm) this.b).g.b(e4, c(this.d), i, iA);
                }
            }
            hjz.a(message);
        } catch (Throwable th2) {
            hjz.a(message);
            throw th2;
        }
    }

    @Override // android.hardware.Camera.ErrorCallback
    public final void onError(int i, Camera camera) {
        hjm hjmVar = this.a;
        hjmVar.g.a(i);
        if (i == 100) {
            hjmVar.g.b(new RuntimeException("Media server died."), c(this.d), ((Integer) this.r.peekLast()).intValue(), hjmVar.e.a());
        }
    }
}
