package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES30;
import java.nio.Buffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class wph extends wkz implements wpp {
    public final wqh a;
    public final EGLDisplay b;
    public final EGLSurface c;
    public final EGLContext d;
    private final EGLConfig e;
    private final int f;
    private final wnj g;

    public wph(wqh wqhVar, EGLDisplay eGLDisplay, EGLSurface eGLSurface, EGLContext eGLContext, EGLConfig eGLConfig, int i, wnj wnjVar) {
        this.a = wqhVar;
        this.b = eGLDisplay;
        this.c = eGLSurface;
        this.d = eGLContext;
        this.e = eGLConfig;
        this.f = i;
        this.g = wnjVar;
    }

    @Override // defpackage.wpp
    public final EGLConfig d() {
        return this.e;
    }

    @Override // defpackage.wpp
    public final EGLContext e() {
        return this.d;
    }

    @Override // defpackage.wpp
    public final EGLDisplay f() {
        return this.b;
    }

    @Override // defpackage.wpp
    public final EGLSurface g() {
        return this.c;
    }

    @Override // defpackage.wpp
    public final wqh h() {
        return this.a;
    }

    @Override // defpackage.wpp
    public final void i() {
        wmw wmwVar = this.g.c;
        if (this.a.b(wqh.b)) {
            GLES30.glClearBufferfv(6144, 0, new float[]{0.0f, 0.0f, 0.0f, 1.0f}, 0);
        } else {
            GLES30.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
            GLES30.glClear(16384);
        }
    }

    @Override // defpackage.wkz
    public final void iC() {
        ufz.dp(b());
    }

    @Override // defpackage.wpp
    public final void j() {
        EGLContext eGLContext = this.d;
        EGLDisplay eGLDisplay = this.b;
        EGLSurface eGLSurface = this.c;
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext)) {
            GLES30.glBindFramebuffer(36160, this.f);
            wlc wlcVar = this.g.a;
            GLES30.glViewport(0, 0, wlcVar.b(), wlcVar.a());
        }
    }

    @Override // defpackage.wpp
    public final void k(Buffer buffer) {
        wnj wnjVar = this.g;
        wpi wpiVarD = wpi.d(wnjVar);
        int iA = wpiVarD.a();
        int iB = wpiVarD.b();
        if (this.a.b(wqh.b)) {
            GLES30.glReadBuffer(36064);
        }
        wlc wlcVar = wnjVar.a;
        GLES30.glReadPixels(0, 0, wlcVar.b(), wlcVar.a(), iA, iB, buffer);
    }

    @Override // defpackage.wpp
    public final void l() {
        if (this.f == 0) {
            EGL14.eglSwapBuffers(this.b, this.c);
        }
    }

    @Override // defpackage.wpp
    public final wnj m() {
        return this.g;
    }

    @Override // defpackage.wpp
    public final void n() {
    }
}
