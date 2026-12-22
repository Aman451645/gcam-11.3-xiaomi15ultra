package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.util.Size;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kyt {
    private static final zbb b = zbb.g("kyt");
    private static Size c;
    public final int a;
    private final Context d;

    public kyt(Context context, ksv ksvVar) {
        this.d = context;
        int iIntValue = ((Integer) ksvVar.a(kqt.l).get()).intValue();
        new Size(iIntValue, iIntValue);
        this.a = ((Integer) ksvVar.a(kqt.m).get()).intValue();
    }

    public final hnq a() {
        return hmn.c(this.d).c();
    }

    public final hyy b(hpl hplVar, Size size) {
        Integer numValueOf;
        Size size2 = c;
        if (size2 == null) {
            EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
            int[] iArr = new int[2];
            EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1);
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            int[] iArr2 = new int[1];
            EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, new int[]{12351, 12430, 12329, 0, 12352, 4, 12339, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0);
            if (iArr2[0] == 0) {
                ((zaz) b.c().O(1481)).s("No EGL configurations found!");
                numValueOf = null;
            } else {
                EGLConfig eGLConfig = eGLConfigArr[0];
                EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplayEglGetDisplay, eGLConfig, new int[]{12375, 64, 12374, 64, 12344}, 0);
                EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
                EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext);
                int[] iArr3 = new int[1];
                GLES20.glGetIntegerv(3379, iArr3, 0);
                int i = iArr3[0];
                EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                EGL14.eglDestroySurface(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface);
                EGL14.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglCreateContext);
                numValueOf = Integer.valueOf(i);
            }
            if (numValueOf == null) {
                size2 = new Size(2048, 2048);
                c = size2;
            } else if (numValueOf.intValue() > 4096) {
                size2 = new Size(4096, 4096);
                c = size2;
            } else {
                Size size3 = new Size(numValueOf.intValue(), numValueOf.intValue());
                c = size3;
                size2 = size3;
            }
        }
        double d = this.a;
        if (size.getWidth() * size.getHeight() >= d || size.getWidth() >= size2.getWidth() || size.getHeight() >= size2.getHeight()) {
            double dMin = Math.min(Math.sqrt(d / (((long) size.getWidth()) * ((long) size.getHeight()))), 1.0d);
            int iRound = (int) Math.round(((double) size.getWidth()) * dMin);
            int iRound2 = (int) Math.round(((double) size.getHeight()) * dMin);
            if (iRound > size2.getWidth() || iRound2 > size2.getHeight()) {
                double dMin2 = Math.min(((double) size2.getWidth()) / ((double) size.getWidth()), ((double) size2.getHeight()) / ((double) size.getHeight()));
                size = new Size(Math.min((int) Math.round(((double) size.getWidth()) * dMin2), size2.getWidth()), Math.min((int) Math.round(((double) size.getHeight()) * dMin2), size2.getHeight()));
            } else {
                size = new Size(iRound, iRound2);
            }
        }
        return (hyy) ((hyy) ((hyy) ((hyy) new hyy().C(hplVar)).w(R.color.photo_placeholder)).r()).v(size.getWidth(), size.getHeight());
    }
}
