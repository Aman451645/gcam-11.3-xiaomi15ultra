package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aars {
    private static final Object b = new Object();
    private static aars c;
    public final Handler a;

    private aars(Looper looper) {
        this.a = new ukc(looper);
    }

    public static aars b() {
        aars aarsVar;
        synchronized (b) {
            aarsVar = c;
            if (aarsVar == null) {
                HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                handlerThread.start();
                aars aarsVar2 = new aars(handlerThread.getLooper());
                c = aarsVar2;
                aarsVar = aarsVar2;
            }
        }
        return aarsVar;
    }

    public final unm a(Callable callable) {
        txk txkVar = new txk((byte[]) null);
        aarr.INSTANCE.execute(new zbl(callable, txkVar, 17));
        return (unm) txkVar.a;
    }
}
