package defpackage;

import android.opengl.EGL15;
import android.opengl.EGLDisplay;
import android.opengl.EGLSync;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wpe implements wpg {
    final /* synthetic */ EGLDisplay a;
    final /* synthetic */ EGLSync b;

    public wpe(EGLDisplay eGLDisplay, EGLSync eGLSync) {
        this.a = eGLDisplay;
        this.b = eGLSync;
    }

    @Override // defpackage.wpg
    public final void a() {
        EGL15.eglClientWaitSync(this.a, this.b, 1, -1L);
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        EGL15.eglDestroySync(this.a, this.b);
    }
}
