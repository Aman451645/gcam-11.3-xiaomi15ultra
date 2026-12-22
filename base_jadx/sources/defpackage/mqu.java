package defpackage;

import android.opengl.EGL14;
import android.opengl.EGL15;
import android.opengl.EGLDisplay;
import android.opengl.EGLSync;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mqu implements vav {
    public final AutoCloseable a;
    final /* synthetic */ mqv b;

    public mqu(mqv mqvVar, AutoCloseable autoCloseable) {
        this.b = mqvVar;
        this.a = autoCloseable;
    }

    public final AutoCloseable a() {
        AutoCloseable autoCloseable = this.a;
        autoCloseable.getClass();
        return autoCloseable;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        final AutoCloseable autoCloseable = this.a;
        if (autoCloseable != null) {
            final zwb zwbVar = new zwb();
            final zwb zwbVar2 = new zwb();
            mqv mqvVar = this.b;
            mqvVar.c.execute(new Runnable() { // from class: mqs
                @Override // java.lang.Runnable
                public final void run() {
                    zwb zwbVar3 = zwbVar2;
                    EGLDisplay eGLDisplayEglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
                    zwbVar3.d(eGLDisplayEglGetCurrentDisplay);
                    EGLSync eGLSyncEglCreateSync = EGL15.eglCreateSync(eGLDisplayEglGetCurrentDisplay, 12537, new long[]{12344}, 0);
                    boolean z = wno.a;
                    zwbVar.d(eGLSyncEglCreateSync);
                }
            });
            mqvVar.d.execute(new Runnable() { // from class: mqt
                @Override // java.lang.Runnable
                public final void run() {
                    EGLSync eGLSync = (EGLSync) zek.aH(zwbVar);
                    EGLDisplay eGLDisplay = (EGLDisplay) zek.aH(zwbVar2);
                    EGL15.eglClientWaitSync(eGLDisplay, eGLSync, 1, -1L);
                    boolean z = wno.a;
                    EGL15.eglDestroySync(eGLDisplay, eGLSync);
                    AutoCloseable autoCloseable2 = autoCloseable;
                    try {
                        autoCloseable2.close();
                    } catch (Exception e) {
                        ((zaz) ((zaz) mqv.a.b().i(e)).O(2906)).E("Error while closing resource %s: %s", autoCloseable2, e);
                    }
                }
            });
        }
    }

    public final String toString() {
        return "GLFenceGuarded[" + String.valueOf(this.a) + ']';
    }
}
