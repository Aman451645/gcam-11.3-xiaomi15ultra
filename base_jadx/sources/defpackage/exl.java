package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class exl implements eol {
    private final EGLContext a = EGL14.EGL_NO_CONTEXT;
    private final List b = new ArrayList();

    @Override // defpackage.eol
    public final EGLContext a(EGLDisplay eGLDisplay, int i, int[] iArr) throws esi {
        List list = this.b;
        EGLContext eGLContextF = esj.f(this.a, eGLDisplay, i, iArr);
        list.add(eGLContextF);
        return eGLContextF;
    }

    @Override // defpackage.eol
    public final EGLSurface b(EGLDisplay eGLDisplay, Object obj, int i, boolean z) {
        return esj.h(eGLDisplay, obj, i, z);
    }

    @Override // defpackage.eol
    public final EGLSurface c(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        return esj.i(eGLContext, eGLDisplay);
    }

    @Override // defpackage.eol
    public final eom d(int i, int i2, int i3) throws esi {
        int[] iArr = esj.a;
        int[] iArr2 = new int[1];
        GLES20.glGenFramebuffers(1, iArr2, 0);
        esj.l();
        GLES20.glBindFramebuffer(36160, iArr2[0]);
        esj.l();
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
        esj.l();
        return new eom(i, iArr2[0], i2, i3);
    }

    @Override // defpackage.eol
    public final void e(EGLDisplay eGLDisplay) throws esi {
        int i = 0;
        while (true) {
            List list = this.b;
            if (i >= list.size()) {
                int[] iArr = esj.a;
                EGL14.eglReleaseThread();
                esj.k("Error releasing thread");
                EGL14.eglTerminate(eGLDisplay);
                esj.k("Error terminating display");
                return;
            }
            esj.p(eGLDisplay, (EGLContext) list.get(i));
            i++;
        }
    }
}
