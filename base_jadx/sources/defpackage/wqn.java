package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wqn extends wsd {
    private final EGLDisplay a;

    public wqn(EGLDisplay eGLDisplay, EGLSurface eGLSurface) {
        super(eGLSurface);
        this.a = eGLDisplay;
    }

    @Override // defpackage.wsd
    protected final /* bridge */ /* synthetic */ void b(Object obj) {
        EGL14.eglDestroySurface(this.a, (EGLSurface) obj);
    }
}
