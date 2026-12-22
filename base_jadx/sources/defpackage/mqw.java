package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mqw {
    public static final int[] a = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 0, 12325, 0, 12326, 0, 12344};
    public EGLDisplay b;
    public EGLContext c;
    public EGLSurface d;
    public EGL10 e;
    public GL10 f;
    public final Handler h;
    public final ovw k;
    public volatile boolean g = false;
    public final Object i = new Object();
    public final Runnable j = new mec(this, 17, null);

    public mqw(SurfaceTexture surfaceTexture, Handler handler, ovw ovwVar) {
        this.h = handler;
        this.k = ovwVar;
        handler.post(new mef(this, surfaceTexture, 7));
        Object obj = new Object();
        boolean[] zArr = new boolean[1];
        synchronized (obj) {
            handler.post(new mef(obj, zArr, 8, (char[]) null));
            while (!zArr[0]) {
                try {
                    obj.wait();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }
}
