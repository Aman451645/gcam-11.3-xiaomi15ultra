package defpackage;

import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wpr extends wph {
    final /* synthetic */ wpp e;
    final /* synthetic */ wse f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wpr(wqh wqhVar, EGLDisplay eGLDisplay, EGLSurface eGLSurface, EGLContext eGLContext, EGLConfig eGLConfig, wnj wnjVar, wpp wppVar, wse wseVar) {
        super(wqhVar, eGLDisplay, eGLSurface, eGLContext, eGLConfig, 0, wnjVar);
        this.e = wppVar;
        this.f = wseVar;
    }

    @Override // defpackage.wkz
    public final wlw b() {
        try {
            this.e.j();
            return this.f.a();
        } catch (Throwable th) {
            return new wlw(this.f.a().a(zuj.INSTANCE, new wkw(th, 0)));
        }
    }
}
