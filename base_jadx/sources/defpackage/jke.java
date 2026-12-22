package defpackage;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jke implements vav {
    public uuk a;
    private HandlerThread b;
    private Handler c;
    private boolean d = false;
    private final Object e = new Object();

    public jke(uul uulVar) {
        uulVar.e(this);
    }

    public final Handler a() {
        b();
        Handler handler = this.c;
        handler.getClass();
        return handler;
    }

    public final void b() {
        synchronized (this.e) {
            if (this.d) {
                return;
            }
            HandlerThread handlerThread = new HandlerThread("CamcorderCameraHandler");
            this.b = handlerThread;
            handlerThread.start();
            this.c = new Handler(this.b.getLooper());
            this.a = new uuk(this.c);
            this.d = true;
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.e) {
            if (this.d) {
                HandlerThread handlerThread = this.b;
                if (handlerThread != null) {
                    handlerThread.quit();
                }
                this.b = null;
                this.c = null;
                this.a = null;
                this.d = false;
            }
        }
    }
}
