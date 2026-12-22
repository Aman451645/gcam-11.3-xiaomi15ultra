package defpackage;

import android.app.Activity;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gpu implements gpr {
    public final ReentrantLock a = new ReentrantLock();
    public final WeakHashMap b = new WeakHashMap();
    private final gpr c;

    public gpu(gpr gprVar) {
        this.c = gprVar;
    }

    public final void a(Activity activity, gpb gpbVar) {
        activity.getClass();
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            WeakHashMap weakHashMap = this.b;
            if (adyi.f(gpbVar, (gpb) weakHashMap.get(activity))) {
                reentrantLock.unlock();
                return;
            }
            reentrantLock.unlock();
            Iterator it = ((gpx) this.c).a.c.iterator();
            it.getClass();
            while (it.hasNext()) {
                vsw vswVar = (vsw) it.next();
                if (adyi.f(vswVar.c, activity)) {
                    vswVar.n(gpbVar);
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
