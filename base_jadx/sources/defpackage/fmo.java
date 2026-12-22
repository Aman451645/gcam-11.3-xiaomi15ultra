package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fmo extends HandlerThread implements Handler.Callback {
    public ese a;
    public Handler b;
    public Error c;
    public RuntimeException d;
    public fmp e;

    public fmo() {
        super("ExoPlayer:PlaceholderSurface");
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    int i2 = message.arg1;
                    ese eseVar = this.a;
                    eseVar.getClass();
                    EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
                    esj.m(eGLDisplayEglGetDisplay != null, "eglGetDisplay failed");
                    int[] iArr = new int[2];
                    esj.m(EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1), "eglInitialize failed");
                    eseVar.d = eGLDisplayEglGetDisplay;
                    EGLConfig[] eGLConfigArr = new EGLConfig[1];
                    int[] iArr2 = new int[1];
                    boolean zEglChooseConfig = EGL14.eglChooseConfig(eseVar.d, ese.a, 0, eGLConfigArr, 0, 1, iArr2, 0);
                    esj.m(zEglChooseConfig && iArr2[0] > 0 && eGLConfigArr[0] != null, eto.I("eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr2[0]), eGLConfigArr[0]));
                    EGLConfig eGLConfig = eGLConfigArr[0];
                    EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eseVar.d, eGLConfig, EGL14.EGL_NO_CONTEXT, i2 == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
                    esj.m(eGLContextEglCreateContext != null, "eglCreateContext failed");
                    eseVar.e = eGLContextEglCreateContext;
                    EGLDisplay eGLDisplay = eseVar.d;
                    EGLContext eGLContext = eseVar.e;
                    if (i2 == 1) {
                        eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
                    } else {
                        eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i2 == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
                        esj.m(eGLSurfaceEglCreatePbufferSurface != null, "eglCreatePbufferSurface failed");
                    }
                    esj.m(EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContext), "eglMakeCurrent failed");
                    eseVar.f = eGLSurfaceEglCreatePbufferSurface;
                    int[] iArr3 = eseVar.c;
                    GLES20.glGenTextures(1, iArr3, 0);
                    esj.l();
                    eseVar.g = new SurfaceTexture(iArr3[0]);
                    eseVar.g.setOnFrameAvailableListener(eseVar);
                    SurfaceTexture surfaceTexture = this.a.g;
                    surfaceTexture.getClass();
                    this.e = new fmp(this, surfaceTexture, i2 != 0);
                    synchronized (this) {
                        notify();
                    }
                } catch (esi e) {
                    est.c("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                    this.d = new IllegalStateException(e);
                    synchronized (this) {
                        notify();
                    }
                } catch (Error e2) {
                    est.c("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                    this.c = e2;
                    synchronized (this) {
                        notify();
                    }
                } catch (RuntimeException e3) {
                    est.c("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                    this.d = e3;
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i == 2) {
                try {
                    ese eseVar2 = this.a;
                    eseVar2.getClass();
                    eseVar2.b.removeCallbacks(eseVar2);
                    try {
                        SurfaceTexture surfaceTexture2 = eseVar2.g;
                        if (surfaceTexture2 != null) {
                            surfaceTexture2.release();
                            GLES20.glDeleteTextures(1, eseVar2.c, 0);
                        }
                        EGLDisplay eGLDisplay2 = eseVar2.d;
                        if (eGLDisplay2 != null && !eGLDisplay2.equals(EGL14.EGL_NO_DISPLAY)) {
                            EGL14.eglMakeCurrent(eseVar2.d, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                        }
                        EGLSurface eGLSurface = eseVar2.f;
                        if (eGLSurface != null && !eGLSurface.equals(EGL14.EGL_NO_SURFACE)) {
                            EGL14.eglDestroySurface(eseVar2.d, eseVar2.f);
                        }
                        EGLContext eGLContext2 = eseVar2.e;
                        if (eGLContext2 != null) {
                            EGL14.eglDestroyContext(eseVar2.d, eGLContext2);
                        }
                        EGL14.eglReleaseThread();
                        EGLDisplay eGLDisplay3 = eseVar2.d;
                        if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                            EGL14.eglTerminate(eseVar2.d);
                        }
                        eseVar2.d = null;
                        eseVar2.e = null;
                        eseVar2.f = null;
                        eseVar2.g = null;
                    } catch (Throwable th) {
                        EGLDisplay eGLDisplay4 = eseVar2.d;
                        if (eGLDisplay4 != null && !eGLDisplay4.equals(EGL14.EGL_NO_DISPLAY)) {
                            EGL14.eglMakeCurrent(eseVar2.d, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                        }
                        EGLSurface eGLSurface2 = eseVar2.f;
                        if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                            EGL14.eglDestroySurface(eseVar2.d, eseVar2.f);
                        }
                        EGLContext eGLContext3 = eseVar2.e;
                        if (eGLContext3 != null) {
                            EGL14.eglDestroyContext(eseVar2.d, eGLContext3);
                        }
                        EGL14.eglReleaseThread();
                        EGLDisplay eGLDisplay5 = eseVar2.d;
                        if (eGLDisplay5 != null && !eGLDisplay5.equals(EGL14.EGL_NO_DISPLAY)) {
                            EGL14.eglTerminate(eseVar2.d);
                        }
                        eseVar2.d = null;
                        eseVar2.e = null;
                        eseVar2.f = null;
                        eseVar2.g = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        est.c("PlaceholderSurface", "Failed to release placeholder surface", th2);
                    } finally {
                        quit();
                    }
                }
                return true;
            }
            return true;
        } catch (Throwable th3) {
            synchronized (this) {
                notify();
                throw th3;
            }
        }
    }
}
