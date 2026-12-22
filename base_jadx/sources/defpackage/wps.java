package defpackage;

import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wps extends wph {
    final /* synthetic */ wpp e;
    final /* synthetic */ int f;
    final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wps(wqh wqhVar, EGLDisplay eGLDisplay, EGLSurface eGLSurface, EGLContext eGLContext, EGLConfig eGLConfig, int i, wnl wnlVar, wpp wppVar, int i2, int i3) {
        super(wqhVar, eGLDisplay, eGLSurface, eGLContext, eGLConfig, i, wnlVar);
        this.e = wppVar;
        this.f = i2;
        this.g = i3;
    }

    @Override // defpackage.wkz
    public final wlw b() {
        this.e.j();
        wpu.d(this.f);
        wpu.c(this.g);
        return wlv.a;
    }
}
