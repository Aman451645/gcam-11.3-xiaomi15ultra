package defpackage;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class gpo extends gpn {
    public final WindowLayoutComponent a;
    private final gmo b;
    private final ReentrantLock c = new ReentrantLock();
    private final Map d = new LinkedHashMap();
    private final Map e = new LinkedHashMap();
    private final Map f = new LinkedHashMap();

    public gpo(WindowLayoutComponent windowLayoutComponent, gmo gmoVar) {
        this.a = windowLayoutComponent;
        this.b = gmoVar;
    }

    @Override // defpackage.gpn, defpackage.gpm
    public void a(dxp dxpVar) {
        MulticastConsumer multicastConsumer;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            Context context = (Context) this.e.get(dxpVar);
            if (context != null && (multicastConsumer = (MulticastConsumer) this.d.get(context)) != null) {
                ReentrantLock reentrantLock2 = multicastConsumer.a;
                reentrantLock2.lock();
                try {
                    multicastConsumer.b.remove(dxpVar);
                    reentrantLock2.unlock();
                    this.e.remove(dxpVar);
                    if (multicastConsumer.b.isEmpty()) {
                        this.d.remove(context);
                        gmn gmnVar = (gmn) this.f.remove(multicastConsumer);
                        if (gmnVar != null) {
                            gmnVar.a.invoke(gmnVar.b, gmnVar.c);
                        }
                    }
                } catch (Throwable th) {
                    reentrantLock2.unlock();
                    throw th;
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // defpackage.gpn, defpackage.gpm
    public void b(Context context, dxp dxpVar) {
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            Map map = this.d;
            MulticastConsumer multicastConsumer = (MulticastConsumer) map.get(context);
            if (multicastConsumer != null) {
                multicastConsumer.a(dxpVar);
                this.e.put(dxpVar, context);
            } else {
                MulticastConsumer multicastConsumer2 = new MulticastConsumer(context);
                map.put(context, multicastConsumer2);
                this.e.put(dxpVar, context);
                multicastConsumer2.a(dxpVar);
                if (context instanceof Activity) {
                    gmo gmoVar = this.b;
                    WindowLayoutComponent windowLayoutComponent = this.a;
                    int i = adyt.a;
                    Object objC = gmoVar.c(new adyb(WindowLayoutInfo.class), new dtb((Object) multicastConsumer2, 2, (char[]) null));
                    windowLayoutComponent.getClass().getMethod("addWindowLayoutInfoListener", Activity.class, gmoVar.b()).invoke(windowLayoutComponent, (Activity) context, objC);
                    this.f.put(multicastConsumer2, new gmn(windowLayoutComponent.getClass().getMethod("removeWindowLayoutInfoListener", gmoVar.b()), windowLayoutComponent, objC));
                } else {
                    multicastConsumer2.accept(new WindowLayoutInfo(aduj.a));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
