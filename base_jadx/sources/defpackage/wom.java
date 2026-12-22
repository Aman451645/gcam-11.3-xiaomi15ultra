package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES30;
import android.opengl.GLException;
import android.util.Log;
import com.google.acmi.gldebug.GLDebug;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wom implements Callable {
    private final wof a;
    private final wqh b;
    private final boolean c;
    private final aaas d;

    public wom(wof wofVar, wqh wqhVar, aaas aaasVar, boolean z) {
        this.a = wofVar;
        this.b = wqhVar;
        this.d = aaasVar;
        this.c = z;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final wpp call() {
        wqh wqhVar;
        try {
            try {
                wqh wqhVar2 = this.b;
                aaas aaasVar = this.d;
                wlc wlcVar = new wlc(1, 1);
                boolean z = this.c;
                EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
                if (eGLDisplayEglGetDisplay == EGL14.EGL_NO_DISPLAY) {
                    throw new wnq("EGL Error: Bad display: ".concat(String.valueOf(wpu.b())));
                }
                int[] iArr = wpu.a;
                synchronized (iArr) {
                    try {
                        if (iArr[0] == 0 && !EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
                            throw new wnq("EGL Error: eglInitialize failed: " + wpu.b());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                int[] iArr2 = new int[1];
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int length = ((wnj) aaasVar.a).b.length;
                if (!EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, new int[]{12352, 4, 12324, 8, 12323, length >= 2 ? 8 : 0, 12322, length >= 3 ? 8 : 0, 12321, length >= 4 ? 8 : 0, 12325, 0, 12326, 0, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0)) {
                    throw new IllegalArgumentException("EGL Error: eglChooseConfig failed!");
                }
                if (iArr2[0] == 0) {
                    throw new IllegalArgumentException("Could not find suitable EGLConfig!");
                }
                EGLConfig eGLConfig = eGLConfigArr[0];
                int[] iArr3 = {12440, wqhVar2.d, 12344};
                EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
                if (z) {
                    int i = GLDebug.a;
                    int[] iArr4 = {12540, 1, 0, 0, 0};
                    System.arraycopy(iArr3, 0, iArr4, 2, 3);
                    iArr3 = iArr4;
                }
                EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfig, eGLContext, iArr3, 0);
                if (eGLContextEglCreateContext == null || eGLContextEglCreateContext == EGL14.EGL_NO_CONTEXT) {
                    throw wnq.a(wqhVar2);
                }
                EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplayEglGetDisplay, eGLConfig, new int[]{12375, wlcVar.b(), 12374, wlcVar.a(), 12344}, 0);
                if (eGLSurfaceEglCreatePbufferSurface == EGL14.EGL_NO_SURFACE) {
                    throw new wnq("EGL Error: Bad surface: ".concat(String.valueOf(wpu.b())));
                }
                EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext);
                if (z) {
                    int i2 = GLDebug.a;
                    GLDebug.nativeEnableGLDebugInfos(new iat());
                }
                String strGlGetString = GLES30.glGetString(7938);
                if (strGlGetString == null) {
                    wqhVar = wqh.c;
                } else {
                    String[] strArrSplit = strGlGetString.split("\\s");
                    if (strArrSplit.length < 3 || !strArrSplit[0].equals("OpenGL") || !strArrSplit[1].equals("ES")) {
                        throw new wnq(a.bY(strGlGetString, "Unexpected GL version string '", "'!"));
                    }
                    String str = strArrSplit[2];
                    String[] strArrSplit2 = str.split("\\.");
                    if (strArrSplit2.length == 1) {
                        strArrSplit2 = new String[]{strArrSplit2[0], "0"};
                    }
                    int length2 = strArrSplit2.length;
                    if (length2 != 2 && length2 != 3) {
                        throw new wnq(a.bY(str, "Unexpected GL version format '", "'!"));
                    }
                    try {
                        wqhVar = new wqh(Integer.parseInt(strArrSplit2[0]), Integer.parseInt(strArrSplit2[1]));
                    } catch (NumberFormatException unused) {
                        throw new wnq(a.bY(str, "Unexpected numerical GL version format '", "'!"));
                    }
                }
                try {
                    wpq wpqVar = new wpq(wqhVar, eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext, eGLConfig, new wnl(wlcVar.c()), eGLDisplayEglGetDisplay);
                    wqh wqhVar3 = ((wph) wpqVar).a;
                    if (wqhVar3.compareTo(wqhVar2) >= 0) {
                        return wpqVar;
                    }
                    Log.e("GLRootCanvasCore", "Wanted " + wqhVar2.toString() + " but got: " + wqhVar3.toString());
                    wpqVar.close();
                    throw wnq.a(wqhVar2);
                } catch (ClassCastException e) {
                    throw new AssertionError("Resizable layout returns wrong type!", e);
                }
            } catch (GLException | IllegalArgumentException | wnq e2) {
                Log.e("GLContexts", "Failed to create GLRoot: ".concat(String.valueOf(e2.getMessage())));
                wof wofVar = this.a;
                wqh wqhVar4 = this.b;
                Log.e("GLContexts", "Context: " + wofVar.toString() + ", Min Version: " + wqhVar4.toString());
                return null;
            }
        } catch (RuntimeException e3) {
            Log.e("GLContexts", "Unexpected error while creating GLRoot: ".concat(String.valueOf(e3.getMessage())));
            throw e3;
        }
    }
}
