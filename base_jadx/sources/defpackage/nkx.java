package defpackage;

import android.os.HandlerThread;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nkx {
    public static final zbb a = zbb.g("nkx");
    public final nku b;
    public final nkr c;
    public final Looper d;
    public final nkw e;
    public boolean f = false;
    public final AtomicInteger g = new AtomicInteger(0);

    public nkx(nku nkuVar, nkr nkrVar) {
        this.b = nkuVar;
        this.c = nkrVar;
        HandlerThread handlerThread = new HandlerThread("VideoRecorderThread");
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        this.d = looper;
        this.e = new nkw(nkuVar, nkrVar, looper);
    }

    public final int a() {
        return this.g.get();
    }
}
