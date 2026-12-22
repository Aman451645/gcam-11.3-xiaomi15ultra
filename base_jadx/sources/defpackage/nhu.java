package defpackage;

import android.opengl.GLSurfaceView;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nhu {
    private static final zbb a = zbb.g("nhu");
    private final GLSurfaceView b;

    public nhu(GLSurfaceView gLSurfaceView) {
        this.b = gLSurfaceView;
    }

    public final void a(Runnable runnable) {
        this.b.queueEvent(runnable);
    }

    public final void b(Runnable runnable) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        a(new mef(runnable, atomicBoolean, 13, (char[]) null));
        synchronized (atomicBoolean) {
            while (!atomicBoolean.get()) {
                try {
                    atomicBoolean.wait();
                } catch (InterruptedException e) {
                    ((zaz) ((zaz) a.c().i(e)).O(3491)).s("Interrupted during wait");
                }
            }
        }
    }
}
