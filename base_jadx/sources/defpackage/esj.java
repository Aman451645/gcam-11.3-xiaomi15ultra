package defpackage;

import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLU;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class esj {
    public static final int[] a = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344};
    public static final int[] b = {12352, 4, 12324, 10, 12323, 10, 12322, 10, 12321, 2, 12325, 0, 12326, 0, 12344};
    private static final int[] c = {12445, 13120, 12344, 12344};
    private static final int[] d = {12445, 13632, 12344, 12344};
    private static final int[] e = {12344};

    private static EGLConfig A(EGLDisplay eGLDisplay, int[] iArr) throws esi {
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (EGL14.eglChooseConfig(eGLDisplay, iArr, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            return eGLConfigArr[0];
        }
        throw new esi("eglChooseConfig failed.");
    }

    private static void B(int i, int i2) throws esi {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        int i3 = iArr[0];
        xzh.aw(i3 > 0, "Create a OpenGL context first or run the GL methods on an OpenGL thread.");
        if (i < 0 || i2 < 0) {
            throw new esi("width or height is less than 0");
        }
        if (i > i3 || i2 > i3) {
            throw new esi(a.bX(i3, "width or height is greater than GL_MAX_TEXTURE_SIZE "));
        }
    }

    public static int a(Bitmap bitmap) throws esi {
        int iC = c();
        s(iC, bitmap);
        return iC;
    }

    public static int b(int i, int i2, int i3, int i4) throws esi {
        B(i, i2);
        int iC = c();
        j(3553, iC, 9729);
        GLES20.glTexImage2D(3553, 0, i3, i, i2, 0, 6408, i4, null);
        l();
        return iC;
    }

    public static int c() throws esi {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        l();
        return iArr[0];
    }

    public static long d() throws esi {
        if (e() < 3) {
            return 0L;
        }
        long jGlFenceSync = GLES30.glFenceSync(37143, 0);
        l();
        GLES20.glFlush();
        l();
        return jGlFenceSync;
    }

    public static long e() throws esi {
        int[] iArr = new int[1];
        EGL14.eglQueryContext(EGL14.eglGetDisplay(0), EGL14.eglGetCurrentContext(), 12440, iArr, 0);
        l();
        return iArr[0];
    }

    public static EGLContext f(EGLContext eGLContext, EGLDisplay eGLDisplay, int i, int[] iArr) throws esi {
        boolean z = true;
        if (!Arrays.equals(iArr, a) && !Arrays.equals(iArr, b)) {
            z = false;
        }
        xzh.ai(z);
        if (i != 2) {
            i = 3;
        }
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplay, A(eGLDisplay, iArr), eGLContext, new int[]{12440, i, 12344}, 0);
        if (eGLContextEglCreateContext == null || eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
            EGL14.eglTerminate(eGLDisplay);
            throw new esi(a.bX(i, "eglCreateContext() failed to create a valid context. The device may not support EGL version "));
        }
        k("Error in createEglContext");
        return eGLContextEglCreateContext;
    }

    public static EGLDisplay g() throws esi {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        m(!eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY), "No EGL display.");
        m(EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0), "Error in eglInitialize.");
        k("Error in getDefaultEglDisplay");
        return eGLDisplayEglGetDisplay;
    }

    public static EGLSurface h(EGLDisplay eGLDisplay, Object obj, int i, boolean z) throws esi {
        int[] iArr;
        int[] iArr2;
        if (i == 3 || i == 10 || i == 2) {
            iArr = a;
            iArr2 = e;
        } else {
            if (i != 7 && i != 6) {
                throw new IllegalArgumentException(a.bX(i, "Unsupported color transfer: "));
            }
            iArr = b;
            if (z) {
                iArr2 = e;
            } else if (i == 6) {
                if (!t()) {
                    throw new esi("BT.2020 PQ OpenGL output isn't supported.");
                }
                iArr2 = c;
            } else {
                if (!u("EGL_EXT_gl_colorspace_bt2020_hlg")) {
                    throw new esi("BT.2020 HLG OpenGL output isn't supported.");
                }
                iArr2 = d;
            }
        }
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay, A(eGLDisplay, iArr), obj, iArr2, 0);
        k("Error creating a new EGL surface");
        return eGLSurfaceEglCreateWindowSurface;
    }

    public static EGLSurface i(EGLContext eGLContext, EGLDisplay eGLDisplay) throws esi {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        int[] iArr = a;
        if (u("EGL_KHR_surfaceless_context")) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, A(eGLDisplay, iArr), new int[]{12375, 1, 12374, 1, 12344}, 0);
            k("Error creating a new EGL Pbuffer surface");
        }
        z(eGLDisplay, eGLContext, eGLSurfaceEglCreatePbufferSurface, 1, 1);
        return eGLSurfaceEglCreatePbufferSurface;
    }

    public static void j(int i, int i2, int i3) throws esi {
        GLES20.glBindTexture(i, i2);
        l();
        GLES20.glTexParameteri(i, 10240, i3);
        l();
        GLES20.glTexParameteri(i, 10241, i3);
        l();
        GLES20.glTexParameteri(i, 10242, 33071);
        l();
        GLES20.glTexParameteri(i, 10243, 33071);
        l();
    }

    public static void k(String str) throws esi {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        throw new esi(str + ", error code: 0x" + Integer.toHexString(iEglGetError), yuu.l(Integer.valueOf(iEglGetError)));
    }

    public static void l() throws esi {
        StringBuilder sb = new StringBuilder();
        yup yupVar = new yup(4);
        boolean z = false;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (z) {
                sb.append('\n');
            }
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "error code: 0x".concat(String.valueOf(Integer.toHexString(iGlGetError)));
            }
            sb.append("glError: ");
            sb.append(strGluErrorString);
            yupVar.h(Integer.valueOf(iGlGetError));
            z = true;
        }
        if (z) {
            throw new esi(sb.toString(), yupVar.g());
        }
    }

    public static void m(boolean z, String str) throws esi {
        if (!z) {
            throw new esi(str);
        }
    }

    public static void n(long j) throws esi {
        if (j != -1) {
            GLES30.glDeleteSync(j);
        }
        l();
    }

    public static void o(int i) throws esi {
        GLES20.glDeleteTextures(1, new int[]{i}, 0);
        l();
    }

    public static void p(EGLDisplay eGLDisplay, EGLContext eGLContext) throws esi {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            return;
        }
        EGL14.eglMakeCurrent(eGLDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
        k("Error releasing context");
        if (eGLContext == null || eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
            return;
        }
        EGL14.eglDestroyContext(eGLDisplay, eGLContext);
        k("Error destroying context");
    }

    public static void q(EGLDisplay eGLDisplay, EGLSurface eGLSurface) throws esi {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY) || eGLSurface == null || eGLSurface.equals(EGL14.EGL_NO_SURFACE)) {
            return;
        }
        EGL14.eglDestroySurface(eGLDisplay, eGLSurface);
        k("Error destroying surface");
    }

    public static void r(int i, int i2, int i3) throws esi {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(36006, iArr, 0);
        if (iArr[0] != i) {
            GLES20.glBindFramebuffer(36160, i);
        }
        l();
        GLES20.glViewport(0, 0, i2, i3);
        l();
    }

    public static void s(int i, Bitmap bitmap) throws esi {
        B(bitmap.getWidth(), bitmap.getHeight());
        j(3553, i, 9729);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        l();
    }

    public static boolean t() {
        return u("EGL_EXT_gl_colorspace_bt2020_pq");
    }

    public static boolean u(String str) {
        String strEglQueryString = EGL14.eglQueryString(g(), 12373);
        return strEglQueryString != null && strEglQueryString.contains(str);
    }

    public static float[] v() {
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        return fArr;
    }

    public static float[] w(List list) {
        int i = ((yyw) list).d;
        float[] fArr = new float[i << 2];
        for (int i2 = 0; i2 < i; i2++) {
            System.arraycopy(list.get(i2), 0, fArr, i2 << 2, 4);
        }
        return fArr;
    }

    public static float[] x() {
        return new float[]{-1.0f, -1.0f, 0.0f, 1.0f, 1.0f, -1.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f};
    }

    public static void y() throws esi {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClearDepthf(1.0f);
        GLES20.glClear(16640);
        l();
    }

    public static void z(EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, int i, int i2) throws esi {
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext);
        k("Error making context current");
        r(0, i, i2);
        if (eGLSurface.equals(EGL14.EGL_NO_SURFACE) || e() < 3) {
            return;
        }
        GLES30.glDrawBuffers(1, new int[]{1029}, 0);
        l();
        GLES30.glReadBuffer(1029);
        l();
    }
}
