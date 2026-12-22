package defpackage;

import android.app.Activity;
import android.os.Handler;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wvq extends wvr {
    final /* synthetic */ wvs a;

    public wvq(wvs wvsVar) {
        this.a = wvsVar;
    }

    @Override // defpackage.wvr, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        wvs wvsVar = this.a;
        int i = wvsVar.b - 1;
        wvsVar.b = i;
        if (i == 0) {
            wvsVar.h = wth.c(activity.getClass());
            Handler handler = wvsVar.e;
            xzh.ae(handler);
            Runnable runnable = wvsVar.f;
            xzh.ae(runnable);
            handler.postDelayed(runnable, 700L);
        }
    }

    @Override // defpackage.wvr, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        wvs wvsVar = this.a;
        int i = wvsVar.b + 1;
        wvsVar.b = i;
        if (i == 1) {
            if (wvsVar.c) {
                Iterator it = wvsVar.g.iterator();
                while (it.hasNext()) {
                    ((wvc) it.next()).l(new wth(activity.getClass().getSimpleName()));
                }
                wvsVar.c = false;
                return;
            }
            Handler handler = wvsVar.e;
            Object[] objArr = new Object[0];
            if (handler != null) {
                Runnable runnable = wvsVar.f;
                objArr = new Object[0];
                if (runnable != null) {
                    handler.removeCallbacks(runnable);
                    return;
                }
            }
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
    }

    @Override // defpackage.wvr, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        wvs wvsVar = this.a;
        int i = wvsVar.a + 1;
        wvsVar.a = i;
        if (i == 1 && wvsVar.d) {
            for (wvc wvcVar : wvsVar.g) {
                activity.getClass().getSimpleName();
            }
            wvsVar.d = false;
        }
    }

    @Override // defpackage.wvr, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        wvs wvsVar = this.a;
        wvsVar.a--;
        wth.c(activity.getClass());
        wvsVar.a();
    }
}
