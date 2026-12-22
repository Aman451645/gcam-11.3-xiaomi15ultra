package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.PixelCopy;
import android.view.SurfaceView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class thb implements PixelCopy.OnPixelCopyFinishedListener {
    private static final zbb b = zbb.g("thb");
    public final Handler a;

    public thb(HandlerThread handlerThread) {
        handlerThread.start();
        this.a = new Handler(handlerThread.getLooper());
    }

    public final void a(SurfaceView surfaceView, Bitmap bitmap) {
        synchronized (this) {
            PixelCopy.request(surfaceView, bitmap, this, this.a);
            b();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public final void b() {
        try {
            wait();
        } catch (InterruptedException e) {
            ((zaz) ((zaz) b.c().i(e)).O((char) 7557)).s("SynchronousPixelCopy: Wait interrupted");
        }
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        synchronized (this) {
            if (i != 0) {
                ((zaz) b.c().O(7556)).t("SynchronousPixelCopy: PixelCopy failed with %s", i);
                notify();
            } else {
                notify();
            }
            throw th;
        }
    }
}
