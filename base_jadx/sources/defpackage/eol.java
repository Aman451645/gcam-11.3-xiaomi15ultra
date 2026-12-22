package defpackage;

import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public interface eol {
    EGLContext a(EGLDisplay eGLDisplay, int i, int[] iArr);

    EGLSurface b(EGLDisplay eGLDisplay, Object obj, int i, boolean z);

    EGLSurface c(EGLContext eGLContext, EGLDisplay eGLDisplay);

    eom d(int i, int i2, int i3);

    void e(EGLDisplay eGLDisplay);
}
