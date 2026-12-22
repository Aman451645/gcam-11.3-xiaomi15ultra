package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.util.Log;
import androidx.window.layout.adapter.sidecar.DistinctElementSidecarCallback;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import defpackage.gpb;
import defpackage.gps;
import defpackage.gpu;
import defpackage.gpw;
import defpackage.hyn;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gpy implements gpm {
    public static volatile gpy a;
    public static final ReentrantLock b = new ReentrantLock();
    public final CopyOnWriteArrayList c = new CopyOnWriteArrayList();
    private final gpw d;

    public gpy(final gpw gpwVar) {
        this.d = gpwVar;
        if (gpwVar != null) {
            gpwVar.e = new gpu(new gpx(this));
            SidecarInterface sidecarInterface = gpwVar.a;
            if (sidecarInterface != null) {
                sidecarInterface.setSidecarCallback(new DistinctElementSidecarCallback(new SidecarInterface.SidecarCallback() { // from class: androidx.window.layout.adapter.sidecar.SidecarCompat$TranslatingCallback
                    public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
                        SidecarInterface sidecarInterface2;
                        sidecarDeviceState.getClass();
                        gpw gpwVar2 = gpwVar;
                        for (Activity activity : gpwVar2.c.values()) {
                            IBinder iBinderAz = hyn.az(activity);
                            SidecarWindowLayoutInfo windowLayoutInfo = null;
                            if (iBinderAz != null && (sidecarInterface2 = gpwVar2.a) != null) {
                                windowLayoutInfo = sidecarInterface2.getWindowLayoutInfo(iBinderAz);
                            }
                            gpu gpuVar = gpwVar2.e;
                            if (gpuVar != null) {
                                gpuVar.a(activity, gpwVar2.b.a(windowLayoutInfo, sidecarDeviceState));
                            }
                        }
                    }

                    public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
                        SidecarDeviceState sidecarDeviceState;
                        iBinder.getClass();
                        sidecarWindowLayoutInfo.getClass();
                        gpw gpwVar2 = gpwVar;
                        Activity activity = (Activity) gpwVar2.c.get(iBinder);
                        if (activity == null) {
                            Log.w("SidecarCompat", "Unable to resolve activity from window token. Missing a call to #onWindowLayoutChangeListenerAdded()?");
                            return;
                        }
                        gps gpsVar = gpwVar2.b;
                        SidecarInterface sidecarInterface2 = gpwVar2.a;
                        if (sidecarInterface2 == null || (sidecarDeviceState = sidecarInterface2.getDeviceState()) == null) {
                            sidecarDeviceState = new SidecarDeviceState();
                        }
                        gpb gpbVarA = gpsVar.a(sidecarWindowLayoutInfo, sidecarDeviceState);
                        gpu gpuVar = gpwVar2.e;
                        if (gpuVar != null) {
                            gpuVar.a(activity, gpbVarA);
                        }
                    }
                }, null));
            }
        }
    }

    @Override // defpackage.gpm
    public final void a(dxp dxpVar) {
        synchronized (b) {
            gpw gpwVar = this.d;
            if (gpwVar != null) {
                ArrayList arrayList = new ArrayList();
                CopyOnWriteArrayList copyOnWriteArrayList = this.c;
                Iterator it = copyOnWriteArrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    vsw vswVar = (vsw) it.next();
                    if (vswVar.a == dxpVar) {
                        vswVar.getClass();
                        arrayList.add(vswVar);
                    }
                }
                copyOnWriteArrayList.removeAll(arrayList);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object obj = ((vsw) it2.next()).c;
                    if (!copyOnWriteArrayList.isEmpty()) {
                        Iterator it3 = copyOnWriteArrayList.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (adyi.f(((vsw) it3.next()).c, obj)) {
                                }
                            }
                        }
                    }
                    IBinder iBinderAz = hyn.az((Activity) obj);
                    if (iBinderAz == null) {
                        continue;
                    } else {
                        SidecarInterface sidecarInterface = gpwVar.a;
                        if (sidecarInterface != null) {
                            sidecarInterface.onWindowLayoutChangeListenerRemoved(iBinderAz);
                        }
                        Map map = gpwVar.d;
                        dxp dxpVar2 = (dxp) map.get(obj);
                        if (dxpVar2 != null) {
                            if (obj instanceof dwa) {
                                ((dwa) obj).e(dxpVar2);
                            }
                            map.remove(obj);
                        }
                        gpu gpuVar = gpwVar.e;
                        if (gpuVar != null) {
                            ReentrantLock reentrantLock = gpuVar.a;
                            reentrantLock.lock();
                            try {
                                gpuVar.b.put(obj, null);
                                reentrantLock.unlock();
                            } catch (Throwable th) {
                                reentrantLock.unlock();
                                throw th;
                            }
                        }
                        Map map2 = gpwVar.c;
                        int size = map2.size();
                        map2.remove(iBinderAz);
                        if (size == 1 && sidecarInterface != null) {
                            sidecarInterface.onDeviceStateListenersChanged(true);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.gpm
    public final void b(Context context, dxp dxpVar) {
        Object next;
        Activity activity = context instanceof Activity ? (Activity) context : null;
        if (activity == null) {
            dxpVar.accept(new gpb(aduj.a));
            return;
        }
        ReentrantLock reentrantLock = b;
        reentrantLock.lock();
        try {
            gpw gpwVar = this.d;
            if (gpwVar == null) {
                dxpVar.accept(new gpb(aduj.a));
            } else {
                CopyOnWriteArrayList copyOnWriteArrayList = this.c;
                boolean z = false;
                if (!copyOnWriteArrayList.isEmpty()) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        if (adyi.f(((vsw) it.next()).c, activity)) {
                            z = true;
                            break;
                        }
                    }
                }
                vsw vswVar = new vsw(activity, dxpVar);
                copyOnWriteArrayList.add(vswVar);
                if (z) {
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!adyi.f(activity, ((vsw) next).c));
                    vsw vswVar2 = (vsw) next;
                    Object obj = vswVar2 != null ? vswVar2.b : null;
                    if (obj != null) {
                        vswVar.n((gpb) obj);
                    }
                } else {
                    IBinder iBinderAz = hyn.az(activity);
                    if (iBinderAz != null) {
                        gpwVar.b(iBinderAz, activity);
                    } else {
                        activity.getWindow().getDecorView().addOnAttachStateChangeListener(new gpv(gpwVar, activity));
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
