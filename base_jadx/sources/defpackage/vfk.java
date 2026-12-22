package defpackage;

import android.hardware.camera2.CaptureRequest;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfk {
    public final Map a;
    public Runnable b;
    public final xof c;
    private final Map d = new HashMap();

    public vfk(xof xofVar) {
        new adug();
        this.c = xofVar;
        this.a = new HashMap();
    }

    public final synchronized yvx a() {
        return yvx.F(this.d.values());
    }

    public final synchronized yvx b() {
        return yvx.F(this.a.values());
    }

    final synchronized void c(Runnable runnable) {
        xzh.aw(this.b == null, "Listener is already set, override not supported.");
        this.b = runnable;
    }

    public final void d(vex vexVar) {
        if (this.c.d(vexVar.a)) {
            return;
        }
        e(new yzs(vexVar));
    }

    public final void e(Set set) {
        Runnable runnable;
        synchronized (this) {
            Iterator it = set.iterator();
            runnable = null;
            while (it.hasNext()) {
                vex vexVar = (vex) it.next();
                xof xofVar = this.c;
                CaptureRequest.Key key = vexVar.a;
                if (!xofVar.d(key)) {
                    Map map = this.a;
                    if (!map.containsKey(key) || !vexVar.equals(map.get(key))) {
                        runnable = this.b;
                        map.put(key, vexVar);
                    }
                }
            }
        }
        if (runnable != null) {
            runnable.run();
        }
    }
}
