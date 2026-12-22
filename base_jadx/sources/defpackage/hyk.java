package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.util.Log;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hyk {
    private static volatile hyk d;
    public boolean a;
    public final Object b;
    public final Object c;

    private hyk(Context context) {
        this.b = new HashSet();
        this.c = new aasa(new hzy(new hyh(context)), new hyi(this));
    }

    static hyk a(Context context) {
        if (d == null) {
            synchronized (hyk.class) {
                if (d == null) {
                    d = new hyk(context.getApplicationContext());
                }
            }
        }
        return d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v3, types: [hzz, java.lang.Object] */
    final synchronized void b(hxw hxwVar) {
        ?? r0 = this.b;
        r0.add(hxwVar);
        if (this.a || r0.isEmpty()) {
            return;
        }
        Object obj = this.c;
        ?? r1 = ((aasa) obj).a;
        boolean z = true;
        ((aasa) obj).b = ((ConnectivityManager) r1.a()).getActiveNetwork() != null;
        try {
            ((ConnectivityManager) r1.a()).registerDefaultNetworkCallback((ConnectivityManager.NetworkCallback) ((aasa) obj).d);
        } catch (RuntimeException e) {
            if (Log.isLoggable("ConnectivityMonitor", 5)) {
                Log.w("ConnectivityMonitor", "Failed to register callback", e);
            }
            z = false;
        }
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v3, types: [hzz, java.lang.Object] */
    final synchronized void c(hxw hxwVar) {
        ?? r0 = this.b;
        r0.remove(hxwVar);
        if (this.a && r0.isEmpty()) {
            Object obj = this.c;
            ((ConnectivityManager) ((aasa) obj).a.a()).unregisterNetworkCallback((ConnectivityManager.NetworkCallback) ((aasa) obj).d);
            this.a = false;
        }
    }

    public final zvp d(final zvp zvpVar, final ynq ynqVar) {
        return dvc.z(new dsu() { // from class: idq
            /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
            @Override // defpackage.dsu
            public final Object a(dss dssVar) {
                zvp zvpVar2 = zvpVar;
                byte[] bArr = null;
                dssVar.a(new hjx(zvpVar2, 13, bArr), zuj.INSTANCE);
                guz guzVar = new guz(dssVar, ynqVar, 19, bArr);
                hyk hykVar = this.c;
                synchronized (hykVar.c) {
                    if (hykVar.a) {
                        guzVar.run();
                    } else {
                        hykVar.b.add(guzVar);
                    }
                }
                zek.aI(zvpVar2, new vsx(hykVar, dssVar, guzVar, 1), zuj.INSTANCE);
                return "FailureSignal.propagate";
            }
        });
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final void e(Runnable runnable) {
        synchronized (this.c) {
            boolean z = true;
            if (!this.b.remove(runnable) && !this.a) {
                z = false;
            }
            xzh.Z(z);
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final void f() {
        yuu yuuVarJ;
        synchronized (this.c) {
            this.a = true;
            ?? r3 = this.b;
            yuuVarJ = yuu.j(r3);
            r3.clear();
        }
        int size = yuuVarJ.size();
        for (int i = 0; i < size; i++) {
            ((Runnable) yuuVarJ.get(i)).run();
        }
    }

    public final MotionEvent g() {
        return ((cvn) this.b).b;
    }

    public final boolean h(long j) {
        Object obj;
        List list = ((cvn) this.b).a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (((cvo) obj).a == j) {
                break;
            }
            i++;
        }
        cvo cvoVar = (cvo) obj;
        return (cvoVar != null && cvoVar.h) || i() == 5;
    }

    public final int i() {
        int i = ((cvn) this.b).c;
        if (i != 1) {
            return i;
        }
        MotionEvent motionEventG = g();
        if (motionEventG != null) {
            int classification = motionEventG.getClassification();
            if (classification == 1) {
                return 2;
            }
            if (classification == 2) {
                return 3;
            }
            if (classification == 3) {
                return 5;
            }
            if (classification == 5) {
                return 4;
            }
        }
        return 1;
    }

    public hyk(Handler handler, fcw fcwVar) {
        this.c = handler;
        this.b = fcwVar;
    }

    public hyk(abq abqVar, cvn cvnVar) {
        this.c = abqVar;
        this.b = cvnVar;
    }

    public hyk() {
        this.c = new Object();
        this.b = new ArrayList();
    }
}
