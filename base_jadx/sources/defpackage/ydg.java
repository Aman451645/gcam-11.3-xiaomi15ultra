package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ydg {
    private static final Map n = new HashMap();
    public final Context a;
    public boolean f;
    public final Intent g;
    public ServiceConnection k;
    public IInterface l;
    public final yjg m;
    public final List c = new ArrayList();
    public final Set d = new HashSet();
    public final Object e = new Object();
    public final IBinder.DeathRecipient i = new ycy(this, 0);
    public final AtomicInteger j = new AtomicInteger(0);
    public final String b = "AppUpdateService";
    public final WeakReference h = new WeakReference(null);

    public ydg(Context context, yjg yjgVar, Intent intent) {
        this.a = context;
        this.m = yjgVar;
        this.g = intent;
    }

    public final RemoteException a() {
        return new RemoteException(String.valueOf(this.b).concat(" : Binder has died."));
    }

    public final void b() {
        Set set = this.d;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((txk) it.next()).d(a());
        }
        set.clear();
    }

    public final void c(ycx ycxVar) {
        Handler handler;
        Map map = n;
        synchronized (map) {
            String str = this.b;
            if (!map.containsKey(str)) {
                HandlerThread handlerThread = new HandlerThread(str, 10);
                handlerThread.start();
                map.put(str, new Handler(handlerThread.getLooper()));
            }
            handler = (Handler) map.get(str);
        }
        handler.post(ycxVar);
    }

    public final void e(ycx ycxVar, txk txkVar) {
        c(new yda(this, ycxVar.d, txkVar, ycxVar));
    }

    public final void f(txk txkVar) {
        synchronized (this.e) {
            this.d.remove(txkVar);
        }
        c(new ydb(this));
    }
}
