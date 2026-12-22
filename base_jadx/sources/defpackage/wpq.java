package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wpq extends wph {
    final /* synthetic */ EGLDisplay e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wpq(wqh wqhVar, EGLDisplay eGLDisplay, EGLSurface eGLSurface, EGLContext eGLContext, EGLConfig eGLConfig, wnj wnjVar, EGLDisplay eGLDisplay2) {
        super(wqhVar, eGLDisplay, eGLSurface, eGLContext, eGLConfig, 0, wnjVar);
        this.e = eGLDisplay2;
    }

    @Override // defpackage.wkz
    public final wlw b() {
        EGL14.eglMakeCurrent(this.e, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
        EGLDisplay eGLDisplay = ((wph) this).b;
        EGL14.eglDestroyContext(eGLDisplay, this.d);
        EGL14.eglDestroySurface(eGLDisplay, this.c);
        return wlv.a;
    }
}
