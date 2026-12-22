package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nkw extends Handler {
    private final WeakReference a;
    private final WeakReference b;

    public nkw(nku nkuVar, nkr nkrVar, Looper looper) {
        super(looper);
        this.a = new WeakReference(nkuVar);
        this.b = new WeakReference(nkrVar);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        nku nkuVar = (nku) this.a.get();
        nkr nkrVar = (nkr) this.b.get();
        if (nkuVar == null || nkrVar == null) {
            return;
        }
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                nkrVar.a();
                return;
            } else {
                if (i == 3) {
                    getLooper().quitSafely();
                    return;
                }
                return;
            }
        }
        long j = message.arg1;
        long j2 = message.arg2;
        Object obj = message.obj;
        obj.getClass();
        float[] fArr = (float[]) obj;
        if (!nkuVar.f) {
            ((zaz) nku.a.b().O(3586)).s("Received a frame to process, but the encoder either hasn't started or has already stopped. This should not happen.");
            nkuVar.f();
            return;
        }
        nkuVar.g.b();
        nkuVar.h.s(fArr);
        nkuVar.f();
        yjz yjzVar = nkuVar.g;
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) yjzVar.a, (EGLSurface) yjzVar.d, (j << 32) | (j2 & 4294967295L));
        yjz yjzVar2 = nkuVar.g;
        EGL14.eglSwapBuffers((EGLDisplay) yjzVar2.a, (EGLSurface) yjzVar2.d);
        nkuVar.e++;
    }
}
