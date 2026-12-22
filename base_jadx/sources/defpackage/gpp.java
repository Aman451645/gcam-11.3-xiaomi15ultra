package defpackage;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gpp extends gpo {
    private final ReentrantLock b;
    private final Map c;
    private final Map d;

    public gpp(WindowLayoutComponent windowLayoutComponent, gmo gmoVar) {
        super(windowLayoutComponent, gmoVar);
        this.b = new ReentrantLock();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
    }

    @Override // defpackage.gpo, defpackage.gpn, defpackage.gpm
    public final void a(dxp dxpVar) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            Map map = this.d;
            Context context = (Context) map.get(dxpVar);
            if (context != null) {
                Map map2 = this.c;
                gpq gpqVar = (gpq) map2.get(context);
                if (gpqVar != null) {
                    gpqVar.removeListener(dxpVar);
                    map.remove(dxpVar);
                    if (gpqVar.isEmpty()) {
                        map2.remove(context);
                        this.a.removeWindowLayoutInfoListener(gpqVar);
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.gpo, defpackage.gpn, defpackage.gpm
    public final void b(Context context, dxp dxpVar) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            Map map = this.c;
            gpq gpqVar = (gpq) map.get(context);
            if (gpqVar != null) {
                gpqVar.addListener(dxpVar);
                this.d.put(dxpVar, context);
            } else {
                gpq gpqVar2 = new gpq(context);
                map.put(context, gpqVar2);
                this.d.put(dxpVar, context);
                gpqVar2.addListener(dxpVar);
                this.a.addWindowLayoutInfoListener(context, gpqVar2);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
