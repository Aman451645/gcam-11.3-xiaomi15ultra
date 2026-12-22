package defpackage;

import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class eyw implements eol {
    private final eol a = new exl();
    private EGLContext b;

    @Override // defpackage.eol
    public final EGLContext a(EGLDisplay eGLDisplay, int i, int[] iArr) {
        EGLContext eGLContext = this.b;
        if (eGLContext != null) {
            return eGLContext;
        }
        EGLContext eGLContextA = this.a.a(eGLDisplay, i, iArr);
        this.b = eGLContextA;
        return eGLContextA;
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
    public final eom d(int i, int i2, int i3) {
        return this.a.d(i, i2, i3);
    }

    @Override // defpackage.eol
    public final void e(EGLDisplay eGLDisplay) throws esi {
        EGLContext eGLContext = this.b;
        if (eGLContext != null) {
            esj.p(eGLDisplay, eGLContext);
        }
    }
}
