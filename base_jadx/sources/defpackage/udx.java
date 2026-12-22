package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class udx {
    public static final Object a = new Object();
    static HandlerThread b = null;
    public static boolean c = false;
    public static udx j;
    public final HashMap d = new HashMap();
    public final Context e;
    public volatile Handler f;
    public final ufq g;
    public final long h;
    public volatile Executor i;
    private final uea k;
    private final long l;

    public udx(Context context, Looper looper) {
        uea ueaVar = new uea(this);
        this.k = ueaVar;
        this.e = context.getApplicationContext();
        this.f = new ukc(looper, ueaVar);
        this.g = ufq.a();
        this.l = 5000L;
        this.h = 300000L;
        this.i = null;
    }

    public static HandlerThread a() {
        HandlerThread handlerThread;
        synchronized (a) {
            HandlerThread handlerThread2 = b;
            if (handlerThread2 == null || !handlerThread2.isAlive()) {
                HandlerThread handlerThread3 = new HandlerThread("GoogleApiHandler", 9);
                b = handlerThread3;
                handlerThread3.start();
                handlerThread = b;
            } else {
                handlerThread = b;
            }
        }
        return handlerThread;
    }

    public final void b(udz udzVar) {
        if (udzVar.h != null) {
            this.f.removeMessages(1, udzVar.h);
            udzVar.h = null;
        }
    }

    protected final void c(udw udwVar, ServiceConnection serviceConnection) {
        HashMap map = this.d;
        synchronized (map) {
            udz udzVar = (udz) map.get(udwVar);
            if (udzVar == null) {
                throw new IllegalStateException(a.cp(udwVar.a, "Nonexistent connection status for service config: "));
            }
            if (!udzVar.c(serviceConnection)) {
                throw new IllegalStateException(a.cp(udwVar.a, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="));
            }
            udzVar.a.remove(serviceConnection);
            if (udzVar.d()) {
                this.f.sendMessageDelayed(this.f.obtainMessage(0, udwVar), this.l);
            }
        }
    }
}
