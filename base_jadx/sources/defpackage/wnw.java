package defpackage;

import android.opengl.GLES30;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wnw implements Callable {
    final /* synthetic */ woa a;
    final /* synthetic */ EGLImage b;

    public wnw(woa woaVar, EGLImage eGLImage) {
        this.a = woaVar;
        this.b = eGLImage;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        int iA = wpu.a();
        int[] iArr = new int[1];
        GLES30.glGenRenderbuffers(1, iArr, 0);
        int i = iArr[0];
        GLES30.glBindRenderbuffer(36161, i);
        EGLImage eGLImage = this.b;
        EGLImage.attachToRbo(eGLImage.b);
        GLES30.glBindFramebuffer(36160, iA);
        GLES30.glFramebufferRenderbuffer(36160, 36064, 36161, i);
        wpp wppVar = (wpp) this.a.i().d();
        return new wps(wppVar.h(), wppVar.f(), wppVar.g(), wppVar.e(), wppVar.d(), iA, new wnl(eGLImage.a()), wppVar, i, iA);
    }

    public final String toString() {
        return "createCanvasForImage(" + this.b.a().toString() + ')';
    }
}
