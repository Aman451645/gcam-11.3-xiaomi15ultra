package defpackage;

import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wpt extends wph {
    final /* synthetic */ wpp e;
    final /* synthetic */ int f;
    final /* synthetic */ wse g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wpt(wqh wqhVar, EGLDisplay eGLDisplay, EGLSurface eGLSurface, EGLContext eGLContext, EGLConfig eGLConfig, int i, wnj wnjVar, wpp wppVar, int i2, wse wseVar) {
        super(wqhVar, eGLDisplay, eGLSurface, eGLContext, eGLConfig, i, wnjVar);
        this.e = wppVar;
        this.f = i2;
        this.g = wseVar;
    }

    @Override // defpackage.wkz
    public final wlw b() {
        try {
            this.e.j();
            wpu.d(0);
            wpu.c(this.f);
            return this.g.a();
        } catch (Throwable th) {
            return new wlw(this.g.a().a(zuj.INSTANCE, new wkw(th, 0)));
        }
    }
}
